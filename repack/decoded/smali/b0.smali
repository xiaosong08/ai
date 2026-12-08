.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lh13;


# direct methods
.method public synthetic constructor <init>(Lh13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lb0;->j:Lh13;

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
    iget-byte v0, p0, Lb0;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lb0;->j:Lh13;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh13;->f:Lzu4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz03;

    .line 15
    .line 16
    iget p0, p0, Lz03;->k:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lh13;->h()Lz03;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Lz03;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lh13;->e:Lr70;

    .line 31
    .line 32
    iget-object p0, p0, Lr70;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lwu4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwu4;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
