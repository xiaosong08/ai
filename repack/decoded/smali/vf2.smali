.class public final synthetic Lvf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lms3;


# direct methods
.method public synthetic constructor <init>(Lms3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvf2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf2;->j:Lms3;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lvf2;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lvf2;->j:Lms3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lnt3;->a:Lnt3;

    .line 11
    .line 12
    sget-object v0, Lnt3;->b:Lms3;

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lc68;->a:Lc68;

    .line 17
    .line 18
    sget-object p0, Lc68;->b:Lb68;

    .line 19
    .line 20
    iget-boolean p0, p0, Lb68;->a:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 31
    .line 32
    sget-object v0, Lnt3;->b:Lms3;

    .line 33
    .line 34
    if-ne v0, p0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
