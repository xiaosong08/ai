.class public final Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lux3;

.field public final synthetic k:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lux3;Lyx3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp14;->i:B

    iput-object p1, p0, Lp14;->j:Lux3;

    iput-object p2, p0, Lp14;->k:Lyx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyx3;Lux3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp14;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp14;->k:Lyx3;

    .line 8
    .line 9
    iput-object p2, p0, Lp14;->j:Lux3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp14;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lp14;->k:Lyx3;

    .line 6
    .line 7
    iget-object p0, p0, Lp14;->j:Lux3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lux3;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lyx3;->l:Lco1;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lyx3;->q:Lco1;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-boolean v0, p0, Lux3;->k:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lyx3;->l:Lco1;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1

    .line 38
    :pswitch_2
    iget-boolean v0, p0, Lux3;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v2, Lyx3;->o:Lco1;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, v2, Lyx3;->f:Lco1;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
