.class public final synthetic Lkk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lkk;->i:B

    iput-boolean p2, p0, Lkk;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lkk;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lkk;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkk;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-boolean p0, p0, Lkk;->j:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v4, 0xffffffe0L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v4, v2

    .line 23
    int-to-long p0, p0

    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    shl-long/2addr p0, v0

    .line 27
    const-wide v6, 0xaa0003e0L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    or-long/2addr p0, v6

    .line 33
    cmp-long p0, v4, p0

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-wide/16 p0, 0x1f

    .line 38
    .line 39
    and-long/2addr p0, v2

    .line 40
    const-wide/16 v2, 0x13

    .line 41
    .line 42
    cmp-long v0, v2, p0

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    const-wide/16 v2, 0x1e

    .line 47
    .line 48
    cmp-long p0, p0, v2

    .line 49
    .line 50
    if-gez p0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Ltr1;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    :goto_1
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast p1, Landroid/content/res/Resources;

    .line 75
    .line 76
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Landroid/content/res/Resources;

    .line 87
    .line 88
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_3
    check-cast p1, Lsv5;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lqv5;->n(Lsv5;Z)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {p1, p0}, Lqv5;->m(Lsv5;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_4
    check-cast p1, Lsv5;

    .line 105
    .line 106
    invoke-static {p0}, Lqx3;->g(Z)Lw67;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Lqv5;->q(Lsv5;Lw67;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1}, Lqv5;->m(Lsv5;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_5
    check-cast p1, Lsv5;

    .line 118
    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    invoke-static {p1}, Lqv5;->a(Lsv5;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-object v2

    .line 125
    :pswitch_6
    check-cast p1, Lsv5;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string p0, "Miuix"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const-string p0, "Material"

    .line 136
    .line 137
    :goto_3
    invoke-static {p1, p0}, Lqv5;->g(Lsv5;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_7
    check-cast p1, Ltr1;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p0}, Ltr1;->O0(I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
