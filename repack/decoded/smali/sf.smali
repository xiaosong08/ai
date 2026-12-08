.class public final Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lsf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v2, Ln33;

    .line 20
    .line 21
    check-cast v1, Lm27;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ln33;->f(Li33;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lkn5;

    .line 28
    .line 29
    iget-object v0, p0, Lkn5;->j:Lkd4;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v1, Lpn5;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lkn5;->i:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v0, v1, Lpn5;->i:Lnn5;

    .line 42
    .line 43
    invoke-virtual {v0}, Lnn5;->e()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_1
    check-cast p0, Lj33;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    check-cast v2, Ljc5;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ln33;->f(Li33;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v1, Ljj0;

    .line 67
    .line 68
    sget-object p0, Ly23;->ON_DESTROY:Ly23;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ly23;->a()Lz23;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v1, Ljj0;->j:Lz23;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljj0;->a()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Lj33;

    .line 84
    .line 85
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast v2, Ld33;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ln33;->f(Li33;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Leb5;

    .line 95
    .line 96
    iget-object p0, v1, Leb5;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Les;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Les;->a()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_3
    check-cast p0, Lj33;

    .line 107
    .line 108
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast v2, Ld33;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ln33;->f(Li33;)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Leb5;

    .line 118
    .line 119
    iget-object p0, v1, Leb5;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lk33;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-interface {p0}, Lk33;->a()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :pswitch_4
    check-cast p0, Ld86;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    check-cast v1, Lbg;

    .line 135
    .line 136
    iget-object p0, v1, Lbg;->c:Lkd4;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
