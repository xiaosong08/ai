.class public final synthetic Lhz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljz;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk;


# direct methods
.method public synthetic constructor <init>(Ljk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhz;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhz;->j:Ljk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhz;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lhz;->j:Ljk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/nio/file/Path;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/nio/file/Path;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/nio/file/Path;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/nio/file/Path;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :pswitch_3
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/nio/file/Path;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :pswitch_4
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/nio/file/Path;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :pswitch_5
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/nio/file/Path;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
