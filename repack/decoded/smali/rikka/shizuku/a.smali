.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrikka/shizuku/a;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 4
    .line 5
    iput p2, p0, Lrikka/shizuku/a;->k:I

    .line 6
    .line 7
    iput p3, p0, Lrikka/shizuku/a;->l:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrikka/shizuku/a;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrikka/shizuku/a;->k:I

    .line 7
    .line 8
    iget v1, p0, Lrikka/shizuku/a;->l:I

    .line 9
    .line 10
    iget-object p0, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lrikka/shizuku/a;->k:I

    .line 17
    .line 18
    iget v1, p0, Lrikka/shizuku/a;->l:I

    .line 19
    .line 20
    iget-object p0, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
