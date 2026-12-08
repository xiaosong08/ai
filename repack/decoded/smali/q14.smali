.class public final Lq14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lyx3;

.field public final synthetic k:Ln84;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyx3;Ljava/lang/Object;Ln84;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq14;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq14;->j:Lyx3;

    .line 4
    .line 5
    iput-object p2, p0, Lq14;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq14;->k:Ln84;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq14;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lq14;->k:Ln84;

    .line 6
    .line 7
    iget-object v3, p0, Lq14;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lq14;->j:Lyx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyx3;->e:Lgo1;

    .line 15
    .line 16
    check-cast v3, Lqd4;

    .line 17
    .line 18
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lyx3;->e:Lgo1;

    .line 27
    .line 28
    check-cast v3, Lux3;

    .line 29
    .line 30
    invoke-interface {p0, v3, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
