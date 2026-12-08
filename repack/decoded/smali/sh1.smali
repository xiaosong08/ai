.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Leg1;

.field public final synthetic j:Lxg1;

.field public final synthetic k:Z

.field public final synthetic l:Lco1;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lyh1;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Leg1;Lxg1;ZLco1;Lco1;Lyh1;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh1;->i:Leg1;

    .line 5
    .line 6
    iput-object p2, p0, Lsh1;->j:Lxg1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsh1;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsh1;->l:Lco1;

    .line 11
    .line 12
    iput-object p5, p0, Lsh1;->m:Lco1;

    .line 13
    .line 14
    iput-object p6, p0, Lsh1;->n:Lyh1;

    .line 15
    .line 16
    iput-object p7, p0, Lsh1;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lsh1;->p:Lqd4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh1;->i:Leg1;

    .line 2
    .line 3
    instance-of v0, v0, Lbg1;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lsh1;->o:Lqd4;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsh1;->j:Lxg1;

    .line 15
    .line 16
    iget-object v1, v0, Lxg1;->h:Lrq7;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lxg1;->a:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lrq7;->i:Lrq7;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lrq7;->j:Lrq7;

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lsh1;->p:Lqd4;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lsh1;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v1, p0, Lsh1;->l:Lco1;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lsh1;->m:Lco1;

    .line 50
    .line 51
    iget-object p0, p0, Lsh1;->n:Lyh1;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method
