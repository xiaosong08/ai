.class public final synthetic Lzf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Log6;

.field public final synthetic k:Lhf6;


# direct methods
.method public synthetic constructor <init>(Log6;Lhf6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf6;->j:Log6;

    .line 4
    .line 5
    iput-object p2, p0, Lzf6;->k:Lhf6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzf6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lzf6;->k:Lhf6;

    .line 6
    .line 7
    iget-object p0, p0, Lzf6;->j:Log6;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Log6;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmf6;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p1, v2, Lhf6;->g:Lco1;

    .line 29
    .line 30
    iget-object p0, p0, Lmf6;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Log6;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lmf6;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p1, v2, Lhf6;->g:Lco1;

    .line 47
    .line 48
    iget-object p0, p0, Lmf6;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
