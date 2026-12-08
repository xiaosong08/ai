.class public final synthetic Lvg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lkf1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lrn1;Lkf1;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvg6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg6;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Lvg6;->k:Lkf1;

    .line 6
    .line 7
    iput p3, p0, Lvg6;->l:I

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
    iget-byte v0, p0, Lvg6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lvg6;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lvg6;->k:Lkf1;

    .line 8
    .line 9
    iget-object p0, p0, Lvg6;->j:Lrn1;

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
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v3, p0}, Lkf1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v3, p0}, Lkf1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
