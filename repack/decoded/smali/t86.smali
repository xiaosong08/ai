.class public final synthetic Lt86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lu86;


# direct methods
.method public synthetic constructor <init>(Lu86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt86;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lt86;->j:Lu86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt86;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lt86;->j:Lu86;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw86;->n:Lu86;

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lw86;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Lw86;->n:Lu86;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lw86;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_1
    sget-object v0, Lw86;->n:Lu86;

    .line 25
    .line 26
    if-ne v0, p0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lw86;->b()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
