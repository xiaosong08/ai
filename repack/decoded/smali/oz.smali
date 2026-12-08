.class public final synthetic Loz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    iget-byte p0, p0, Loz;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg88;

    .line 7
    .line 8
    iget-wide p0, p1, Lg88;->t:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    check-cast p1, Lg88;

    .line 12
    .line 13
    iget-wide p0, p1, Lg88;->v:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :pswitch_1
    check-cast p1, Lrz;

    .line 17
    .line 18
    iget-wide p0, p1, Lrz;->c:J

    .line 19
    .line 20
    return-wide p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
