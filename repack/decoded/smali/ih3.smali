.class public final synthetic Lih3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxh3;


# direct methods
.method public synthetic constructor <init>(Lxh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lih3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lih3;->j:Lxh3;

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
    iget-byte v0, p0, Lih3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lih3;->j:Lxh3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxh3;->a:Lss0;

    .line 9
    .line 10
    iget-object p0, p0, Lut4;->d:Lpt4;

    .line 11
    .line 12
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwu4;->g()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lxh3;->a:Lss0;

    .line 24
    .line 25
    iget-object p0, p0, Lut4;->s:Lru0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lxh3;->a(I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
