.class public final synthetic Lkh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lds1;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lco1;Lds1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh6;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Lkh6;->k:Lco1;

    .line 6
    .line 7
    iput-object p3, p0, Lkh6;->l:Lds1;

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
    iget-byte v0, p0, Lkh6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lkh6;->l:Lds1;

    .line 6
    .line 7
    iget-object v3, p0, Lkh6;->k:Lco1;

    .line 8
    .line 9
    iget-object p0, p0, Lkh6;->j:Lrn1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
