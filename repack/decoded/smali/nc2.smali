.class public final synthetic Lnc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lbi3;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZLbi3;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnc2;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lnc2;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lnc2;->k:Lbi3;

    .line 6
    .line 7
    iput-object p3, p0, Lnc2;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnc2;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "*/*"

    .line 6
    .line 7
    iget-object v3, p0, Lnc2;->l:Lqd4;

    .line 8
    .line 9
    iget-object v4, p0, Lnc2;->k:Lbi3;

    .line 10
    .line 11
    iget-boolean p0, p0, Lnc2;->j:Z

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v4, p0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v4, p0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
