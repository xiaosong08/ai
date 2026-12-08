.class public final synthetic Lzw4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/io/Serializable;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzw4;->i:B

    iput-object p1, p0, Lzw4;->k:Ljava/io/Serializable;

    iput-object p2, p0, Lzw4;->j:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzw4;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzw4;->j:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lzw4;->k:Ljava/io/Serializable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzw4;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lzw4;->j:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object p0, p0, Lzw4;->k:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldb5;

    .line 13
    .line 14
    check-cast v3, Ldb5;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    check-cast p3, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    check-cast p4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p5, Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iput-wide v4, p0, Ldb5;->i:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iput-wide v4, v3, Ldb5;->i:J

    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    check-cast p0, [B

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    check-cast p3, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p4, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    check-cast p5, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-ne p1, v1, :cond_2

    .line 91
    .line 92
    if-ne p2, v2, :cond_2

    .line 93
    .line 94
    new-instance p1, Ljava/lang/String;

    .line 95
    .line 96
    sub-int/2addr p4, p3

    .line 97
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {p1, p0, p3, p4, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_1
    check-cast p0, [B

    .line 112
    .line 113
    check-cast v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    check-cast p3, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p4, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    check-cast p5, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    const/16 p5, 0xd

    .line 145
    .line 146
    if-ne p1, p5, :cond_3

    .line 147
    .line 148
    if-ne p2, v2, :cond_3

    .line 149
    .line 150
    new-instance p1, Lzw4;

    .line 151
    .line 152
    invoke-direct {p1, v3, p0}, Lzw4;-><init>(Ljava/util/ArrayList;[B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p3, p4, p1}, Li30;->Q([BIILjo1;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
