.class public final synthetic Lfv0;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfv0;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lfv0;->i:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ln48;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p3, Ljava/io/File;

    .line 14
    .line 15
    check-cast p4, Ljava/io/File;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Luw3;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p5}, Luw3;->e(Ln48;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)Lu80;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v1, p1

    .line 45
    check-cast v1, Ln48;

    .line 46
    .line 47
    move-object v2, p2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    move-object v3, p3

    .line 51
    check-cast v3, Ljava/io/File;

    .line 52
    .line 53
    move-object v4, p4

    .line 54
    check-cast v4, Ljava/io/File;

    .line 55
    .line 56
    check-cast p5, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    check-cast v0, Luw3;

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v5}, Luw3;->e(Ln48;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)Lu80;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    check-cast p2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    check-cast p3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    check-cast p4, Lw26;

    .line 100
    .line 101
    iget-wide p1, p4, Lw26;->a:J

    .line 102
    .line 103
    check-cast p5, Lzb;

    .line 104
    .line 105
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lr72;

    .line 108
    .line 109
    iget-object p0, p0, Lct;->F:Llc0;

    .line 110
    .line 111
    iget-object p0, p0, Llc0;->c:Ldk5;

    .line 112
    .line 113
    if-eqz p0, :cond_0

    .line 114
    .line 115
    invoke-static {p0, p5, v2, v1}, Lkx3;->O(Ldk5;Lzb;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-object p5

    .line 119
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    check-cast p3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    check-cast p4, Lw26;

    .line 135
    .line 136
    iget-wide p1, p4, Lw26;->a:J

    .line 137
    .line 138
    check-cast p5, Lzb;

    .line 139
    .line 140
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lgv0;

    .line 143
    .line 144
    iget-object p0, p0, Lct;->F:Llc0;

    .line 145
    .line 146
    iget-object p0, p0, Llc0;->c:Ldk5;

    .line 147
    .line 148
    if-eqz p0, :cond_1

    .line 149
    .line 150
    invoke-static {p0, p5, v2, v1}, Lkx3;->O(Ldk5;Lzb;ZI)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-object p5

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
