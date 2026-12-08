.class public final synthetic Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus1;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lus1;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lre0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lre0;->j:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Lre0;->k:Lrn1;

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
    iget-byte v0, p0, Lre0;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lre0;->k:Lrn1;

    .line 7
    .line 8
    iget-object p0, p0, Lre0;->j:Lus1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lty4;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Lty4;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
