.class public final synthetic Ll27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqd4;

.field public final synthetic c:Lqd4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lab5;Lqd4;Ln33;Lqd4;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ll27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll27;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll27;->b:Lqd4;

    iput-object p3, p0, Ll27;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll27;->c:Lqd4;

    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Lqd4;Lqd4;Lj33;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll27;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll27;->b:Lqd4;

    .line 8
    .line 9
    iput-object p2, p0, Ll27;->c:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, Ll27;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll27;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ll27;->a:B

    .line 2
    .line 3
    sget-object v1, Lz23;->l:Lz23;

    .line 4
    .line 5
    iget-object v2, p0, Ll27;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll27;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ll27;->c:Lqd4;

    .line 10
    .line 11
    iget-object p0, p0, Ll27;->b:Lqd4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lqd4;

    .line 17
    .line 18
    check-cast v2, Lj33;

    .line 19
    .line 20
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lj33;->g()Ln33;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Ln33;->i:Lz23;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ltz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast v3, Lab5;

    .line 71
    .line 72
    check-cast v2, Ln33;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, v3, Lab5;->i:Z

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v4, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    iget-object p0, v2, Ln33;->i:Lz23;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-ltz p0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lu27;->a(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
