.class public final synthetic Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpc1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lpc1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x2000

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :pswitch_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    new-array p0, v1, [C

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    new-array p0, v1, [B

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    new-instance p0, Lst7;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    new-instance p0, Ltt7;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    new-instance p0, Lem2;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Ly68;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Ly68;->i:I

    .line 44
    .line 45
    sget-object v0, Ly68;->n:Ljava/math/BigInteger;

    .line 46
    .line 47
    iput-object v0, p0, Ly68;->j:Ljava/math/BigInteger;

    .line 48
    .line 49
    iput-object v0, p0, Ly68;->k:Ljava/math/BigInteger;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    new-instance p0, Lx68;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_8
    new-instance p0, Lod5;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_9
    new-instance p0, Lv68;

    .line 65
    .line 66
    sget-object v0, Lv68;->p:Lp88;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {p0, v0, v1}, Lv68;-><init>(Lp88;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_a
    new-instance p0, Lw68;

    .line 74
    .line 75
    sget-object v0, Lw68;->m:Lp88;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lds4;-><init>(Lp88;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_b
    new-instance p0, Lv68;

    .line 82
    .line 83
    sget-object v0, Lv68;->o:Lp88;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {p0, v0, v1}, Lv68;-><init>(Lp88;B)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_c
    new-instance p0, Lv68;

    .line 91
    .line 92
    sget-object v1, Lv68;->n:Lp88;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Lv68;-><init>(Lp88;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_d
    new-instance p0, Lv68;

    .line 99
    .line 100
    sget-object v0, Lv68;->m:Lp88;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p0, v0, v1}, Lv68;-><init>(Lp88;B)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_e
    new-instance p0, Lu68;

    .line 108
    .line 109
    invoke-direct {p0}, Lu68;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_f
    new-instance p0, Ls78;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_10
    new-instance p0, Lwp;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lwp;->l:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Ljava/util/zip/CRC32;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lwp;->n:Ljava/util/zip/CRC32;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
