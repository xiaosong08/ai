.class public final synthetic La11;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Lco1;Lco1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La11;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La11;->j:Lco1;

    .line 4
    .line 5
    iput-object p2, p0, La11;->k:Lco1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, La11;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, La11;->k:Lco1;

    .line 6
    .line 7
    iget-object p0, p0, La11;->j:Lco1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p1, p1}, Lax3;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyw3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Ldt2;->b:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    :goto_0
    const/4 v3, 0x1

    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v0, v3, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcd2;->j:Lcd2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lcd2;->m:Lcd2;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Lcd2;->l:Lcd2;

    .line 63
    .line 64
    :goto_1
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, La68;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, v0, p1

    .line 80
    .line 81
    packed-switch p1, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    :pswitch_2
    invoke-static {}, Lct2;->r()V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    goto :goto_3

    .line 89
    :pswitch_3
    const p1, 0x7f0b077c

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_4
    const p1, 0x7f0b077a

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_5
    const p1, 0x7f0b077b

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_6
    const p1, 0x7f0b077d

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_7
    const p1, 0x7f0b0777

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_8
    const p1, 0x7f0b0776

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_9
    const p1, 0x7f0b0779

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_a
    const p1, 0x7f0b0778

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_3
    return-object v1

    .line 131
    :pswitch_b
    check-cast p1, Landroid/net/Uri;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
