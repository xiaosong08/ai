.class public final synthetic Lvj7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[B


# direct methods
.method public synthetic constructor <init>([BB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvj7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvj7;->j:[B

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lvj7;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lvj7;->j:[B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lpk7;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lpk7;->a:I

    .line 14
    .line 15
    iget-object p1, p1, Lpk7;->b:[B

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    add-int/2addr p1, v0

    .line 19
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lwl7;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p1, Lwl7;->b:J

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    iget-object p1, p1, Lwl7;->d:[B

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    add-int/2addr p1, v0

    .line 36
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lwl7;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p1, Lwl7;->b:J

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    iget-object p1, p1, Lwl7;->d:[B

    .line 50
    .line 51
    array-length p1, p1

    .line 52
    add-int/2addr p1, v0

    .line 53
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Lwl7;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v0, p1, Lwl7;->b:J

    .line 64
    .line 65
    long-to-int v0, v0

    .line 66
    iget-object p1, p1, Lwl7;->d:[B

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    add-int/2addr p1, v0

    .line 70
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
