.class public final synthetic Liw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lsv1;

.field public final synthetic k:Ldx2;


# direct methods
.method public synthetic constructor <init>(Lsv1;Ldx2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liw1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Liw1;->j:Lsv1;

    .line 4
    .line 5
    iput-object p2, p0, Liw1;->k:Ldx2;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Liw1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Liw1;->k:Ldx2;

    .line 6
    .line 7
    iget-object p0, p0, Liw1;->j:Lsv1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsv1;->b:Lco1;

    .line 13
    .line 14
    iget-object v0, v2, Ldx2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lsv1;->b:Lco1;

    .line 21
    .line 22
    iget-object v0, v2, Ldx2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
