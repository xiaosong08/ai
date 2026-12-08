.class public final synthetic Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbi3;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbi3;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxm;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxm;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxm;->k:Lbi3;

    .line 6
    .line 7
    iput-object p3, p0, Lxm;->l:Lqd4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lxm;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "image/*"

    .line 6
    .line 7
    iget-object v3, p0, Lxm;->l:Lqd4;

    .line 8
    .line 9
    iget-object v4, p0, Lxm;->k:Lbi3;

    .line 10
    .line 11
    iget-object p0, p0, Lxm;->j:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lbi3;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lbi3;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
