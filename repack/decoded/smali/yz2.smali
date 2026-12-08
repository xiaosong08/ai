.class public final synthetic Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lut4;


# direct methods
.method public synthetic constructor <init>(Lut4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz2;->j:Lut4;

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
    iget-byte v0, p0, Lyz2;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lyz2;->j:Lut4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lut4;->l()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lut4;->k:Lvs0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvs0;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lut4;->r:Lwu4;

    .line 26
    .line 27
    invoke-virtual {p0}, Lwu4;->g()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lut4;->d:Lpt4;

    .line 33
    .line 34
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwu4;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-virtual {p0}, Lut4;->l()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-virtual {p0}, Lut4;->l()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
