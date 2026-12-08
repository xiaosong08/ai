.class public final synthetic Lgi5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(BLqd4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgi5;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Lgi5;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lgi5;->k:Lqd4;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgi5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lgi5;->k:Lqd4;

    .line 10
    .line 11
    iget-object p0, p0, Lgi5;->j:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Lu03;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v6, Lze0;

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    invoke-direct {v6, p0, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lhi5;

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    invoke-direct {v7, v8, v4, p0}, Lhi5;-><init>(BLqd4;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lni0;

    .line 39
    .line 40
    invoke-direct {p0, v2, v5, v7}, Lni0;-><init>(IZLoo1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v6, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v6, Lze0;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    invoke-direct {v6, p0, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lhi5;

    .line 61
    .line 62
    invoke-direct {v7, v5, v4, p0}, Lhi5;-><init>(BLqd4;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lni0;

    .line 66
    .line 67
    invoke-direct {p0, v2, v5, v7}, Lni0;-><init>(IZLoo1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v3, v6, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v6, Lze0;

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-direct {v6, p0, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lhi5;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-direct {v7, v8, v4, p0}, Lhi5;-><init>(BLqd4;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lni0;

    .line 94
    .line 95
    invoke-direct {p0, v2, v5, v7}, Lni0;-><init>(IZLoo1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v3, v6, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
