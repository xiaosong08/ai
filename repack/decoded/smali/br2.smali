.class public final synthetic Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwo0;


# direct methods
.method public synthetic constructor <init>(Lwo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbr2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbr2;->j:Lwo0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbr2;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lbr2;->j:Lwo0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lrs3;->a:Lrs3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrs3;->g()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
