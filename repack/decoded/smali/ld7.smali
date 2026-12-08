.class public final synthetic Lld7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkv6;

.field public final synthetic k:Lxr7;


# direct methods
.method public constructor <init>(Lkv6;Lxr7;B)V
    .locals 12

    .line 1
    iput-byte p3, p0, Lld7;->i:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lld7;->j:Lkv6;

    .line 7
    .line 8
    iput-object p2, p0, Lld7;->k:Lxr7;

    .line 9
    .line 10
    const-string v4, "ensureForBoot$scopeCurrent(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v2, Lji2;

    .line 15
    .line 16
    const-string v3, "scopeCurrent"

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Lld7;->j:Lkv6;

    .line 25
    .line 26
    iput-object p2, v0, Lld7;->k:Lxr7;

    .line 27
    .line 28
    const-string v10, "ensureForBoot$scopeCurrent(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const-class v8, Lji2;

    .line 33
    .line 34
    const-string v9, "scopeCurrent"

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lld7;->k:Lxr7;

    .line 4
    .line 5
    iget-object p0, p0, Lld7;->j:Lkv6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lfp5;->P(Lrn1;Lrn1;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v1}, Lfp5;->P(Lrn1;Lrn1;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
