.class public final synthetic Lq58;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ld58;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ld58;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq58;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq58;->j:Ld58;

    .line 4
    .line 5
    iput-object p2, p0, Lq58;->k:Lrn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq58;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Ld58;->i:Ld58;

    .line 6
    .line 7
    iget-object v3, p0, Lq58;->k:Lrn1;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->j:Ld58;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
