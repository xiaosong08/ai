.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvy3;

.field public final synthetic k:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lvy3;Lyx3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lu04;->j:Lvy3;

    .line 4
    .line 5
    iput-object p2, p0, Lu04;->k:Lyx3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu04;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lu04;->k:Lyx3;

    .line 8
    .line 9
    iget-object p0, p0, Lu04;->j:Lvy3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lvy3;->a:Lyy3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v5

    .line 21
    :goto_0
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 22
    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p0, Lwy3;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v4, Lyx3;->n:Lco1;

    .line 32
    .line 33
    check-cast p0, Lwy3;

    .line 34
    .line 35
    iget-object p0, p0, Lwy3;->a:Lux3;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    instance-of v0, p0, Lxy3;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v4, Lyx3;->h:Lco1;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 52
    .line 53
    .line 54
    move-object v1, v5

    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lvy3;->a:Lyy3;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object p0, v5

    .line 62
    :goto_2
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 63
    .line 64
    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    instance-of v0, p0, Lwy3;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, v4, Lyx3;->n:Lco1;

    .line 73
    .line 74
    check-cast p0, Lwy3;

    .line 75
    .line 76
    iget-object p0, p0, Lwy3;->a:Lux3;

    .line 77
    .line 78
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    instance-of v0, p0, Lxy3;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, v4, Lyx3;->h:Lco1;

    .line 87
    .line 88
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 93
    .line 94
    .line 95
    move-object v1, v5

    .line 96
    :goto_3
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
