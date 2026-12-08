.class public final synthetic Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lg81;


# direct methods
.method public synthetic constructor <init>(Lg81;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld81;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ld81;->j:Lg81;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ld81;->i:B

    .line 2
    .line 3
    sget-object v1, Lw71;->k:Lw71;

    .line 4
    .line 5
    sget-object v2, Lw71;->j:Lw71;

    .line 6
    .line 7
    sget-object v3, Lw71;->i:Lw71;

    .line 8
    .line 9
    iget-object p0, p0, Ld81;->j:Lg81;

    .line 10
    .line 11
    check-cast p1, Ld97;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lg81;->B:Lh81;

    .line 23
    .line 24
    iget-object p0, p0, Lh81;->a:Lx71;

    .line 25
    .line 26
    iget-object p0, p0, Lx71;->b:Lm36;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lm36;->b:Lpf1;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lc81;->g:Lr96;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v2, v1}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lg81;->C:Leb1;

    .line 44
    .line 45
    iget-object p0, p0, Leb1;->a:Lx71;

    .line 46
    .line 47
    iget-object p0, p0, Lx71;->b:Lm36;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lm36;->b:Lpf1;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lc81;->g:Lr96;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lc81;->g:Lr96;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    invoke-interface {p1, v3, v2}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lg81;->B:Lh81;

    .line 69
    .line 70
    iget-object p0, p0, Lh81;->a:Lx71;

    .line 71
    .line 72
    iget-object p0, p0, Lx71;->c:Lu90;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-object v3, p0, Lu90;->c:Lpf1;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-interface {p1, v2, v1}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lg81;->C:Leb1;

    .line 86
    .line 87
    iget-object p0, p0, Leb1;->a:Lx71;

    .line 88
    .line 89
    iget-object p0, p0, Lx71;->c:Lu90;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    iget-object v3, p0, Lu90;->c:Lpf1;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object v3, Lc81;->h:Lr96;

    .line 97
    .line 98
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 99
    .line 100
    sget-object v3, Lc81;->h:Lr96;

    .line 101
    .line 102
    :cond_8
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
