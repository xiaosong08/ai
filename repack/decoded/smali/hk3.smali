.class public final synthetic Lhk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lsk3;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lsk3;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhk3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk3;->j:Lsk3;

    .line 4
    .line 5
    iput-object p2, p0, Lhk3;->k:Lqd4;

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
    iget-byte v0, p0, Lhk3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhk3;->j:Lsk3;

    .line 8
    .line 9
    iget-object p0, p0, Lhk3;->k:Lqd4;

    .line 10
    .line 11
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxl3;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsk3;->g(Lxl3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lhk3;->j:Lsk3;

    .line 29
    .line 30
    iget-object p0, p0, Lhk3;->k:Lqd4;

    .line 31
    .line 32
    iget-object v2, v0, Lsk3;->b:Lfk3;

    .line 33
    .line 34
    iget-object v3, v2, Lfk3;->d:Lwk2;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lwk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iput-object v1, v2, Lfk3;->g:Lgu4;

    .line 40
    .line 41
    invoke-virtual {v0}, Lsk3;->k()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
