.class public final synthetic Lrikka/shizuku/b;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrikka/shizuku/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lrikka/shizuku/b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->a(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    .line 18
    .line 19
    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->c(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    .line 27
    .line 28
    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->f(Lrikka/shizuku/Shizuku$OnBinderDeadListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
