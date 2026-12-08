.class public final Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldt0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object p0, p0, Ldt0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lmg;

    .line 13
    .line 14
    check-cast p2, Lek0;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v2

    .line 34
    :goto_0
    and-int/2addr p3, v1

    .line 35
    check-cast p2, Lap1;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lr9;->p:Lni0;

    .line 44
    .line 45
    check-cast p0, Lj56;

    .line 46
    .line 47
    iget-object p0, p0, Lj56;->b:Lr56;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p0, p2, p3}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p2}, Lap1;->W()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 62
    .line 63
    check-cast p2, Lek0;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    check-cast p0, Lni0;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p2, p1}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 81
    .line 82
    check-cast p3, Lwo0;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lco1;

    .line 91
    .line 92
    invoke-interface {p0, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_2
    check-cast p1, Lee0;

    .line 97
    .line 98
    iget-wide v4, p1, Lee0;->a:J

    .line 99
    .line 100
    check-cast p2, Lek0;

    .line 101
    .line 102
    check-cast p3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    and-int/lit8 p3, p1, 0x6

    .line 109
    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    move-object p3, p2

    .line 113
    check-cast p3, Lap1;

    .line 114
    .line 115
    invoke-virtual {p3, v4, v5}, Lap1;->f(J)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    const/4 p3, 0x4

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 p3, 0x2

    .line 124
    :goto_2
    or-int/2addr p1, p3

    .line 125
    :cond_3
    and-int/lit8 p3, p1, 0x13

    .line 126
    .line 127
    const/16 v0, 0x12

    .line 128
    .line 129
    if-eq p3, v0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v1, v2

    .line 133
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 134
    .line 135
    check-cast p2, Lap1;

    .line 136
    .line 137
    invoke-virtual {p2, p3, v1}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_5

    .line 142
    .line 143
    check-cast p0, Lhv6;

    .line 144
    .line 145
    iget p0, p0, Lhv6;->c:I

    .line 146
    .line 147
    shl-int/lit8 p1, p1, 0x3

    .line 148
    .line 149
    and-int/lit8 p1, p1, 0x70

    .line 150
    .line 151
    invoke-static {p0, v4, v5, p2, p1}, Let0;->b(IJLek0;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 156
    .line 157
    .line 158
    :goto_4
    return-object v3

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
