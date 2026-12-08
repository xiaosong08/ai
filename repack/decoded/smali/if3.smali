.class public final synthetic Lif3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvv6;


# direct methods
.method public synthetic constructor <init>(Lvv6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lif3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lif3;->j:Lvv6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lif3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object p0, p0, Lif3;->j:Lvv6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lb05;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lg34;->K(Lb05;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lvv6;->e(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lb05;->a()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lb05;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lg34;->K(Lb05;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lvv6;->e(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lb05;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Lgn4;

    .line 38
    .line 39
    iget-wide v0, p1, Lgn4;->a:J

    .line 40
    .line 41
    sget-object p1, Lfp5;->n:Lrt5;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Lvv6;->a(JLrt5;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
