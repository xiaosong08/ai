.class public final synthetic Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo64;

.field public final synthetic k:Lk34;


# direct methods
.method public synthetic constructor <init>(Lo64;Lk34;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf54;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lf54;->j:Lo64;

    .line 4
    .line 5
    iput-object p2, p0, Lf54;->k:Lk34;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lf54;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lf54;->k:Lk34;

    .line 11
    .line 12
    iget-object p0, p0, Lf54;->j:Lo64;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    check-cast p1, Lu03;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lo64;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Le26;->x:Lni0;

    .line 28
    .line 29
    const-string v7, "__notice_stale"

    .line 30
    .line 31
    const-string v8, "notice"

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8, v0}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lo64;->e:Ljava/util/List;

    .line 37
    .line 38
    new-instance v7, Lkw3;

    .line 39
    .line 40
    const/16 v8, 0x12

    .line 41
    .line 42
    invoke-direct {v7, v8}, Lkw3;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lkw3;

    .line 46
    .line 47
    const/16 v9, 0x13

    .line 48
    .line 49
    invoke-direct {v8, v9}, Lkw3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    new-instance v10, Lec;

    .line 57
    .line 58
    const/16 v11, 0x18

    .line 59
    .line 60
    invoke-direct {v10, v7, v0, v11}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lec;

    .line 64
    .line 65
    const/16 v11, 0x19

    .line 66
    .line 67
    invoke-direct {v7, v8, v0, v11}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v8, La64;

    .line 71
    .line 72
    invoke-direct {v8, v0, v5, p0, v6}, La64;-><init>(Ljava/util/List;Lk34;Lo64;B)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lni0;

    .line 76
    .line 77
    invoke-direct {p0, v4, v6, v8}, Lni0;-><init>(IZLoo1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v9, v10, v7, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Le26;->y:Lni0;

    .line 84
    .line 85
    invoke-static {p1, v3, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v0, Le26;->w:Lni0;

    .line 93
    .line 94
    invoke-static {p1, v3, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lo64;->g:Ljava/util/List;

    .line 98
    .line 99
    new-instance v2, Lkw3;

    .line 100
    .line 101
    const/16 v3, 0x10

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lkw3;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lkw3;

    .line 107
    .line 108
    const/16 v7, 0x11

    .line 109
    .line 110
    invoke-direct {v3, v7}, Lkw3;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    new-instance v8, Lec;

    .line 118
    .line 119
    const/16 v9, 0x16

    .line 120
    .line 121
    invoke-direct {v8, v2, v0, v9}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lec;

    .line 125
    .line 126
    const/16 v9, 0x17

    .line 127
    .line 128
    invoke-direct {v2, v3, v0, v9}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    new-instance v3, La64;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct {v3, v0, v5, p0, v9}, La64;-><init>(Ljava/util/List;Lk34;Lo64;B)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lni0;

    .line 138
    .line 139
    invoke-direct {p0, v4, v6, v3}, Lni0;-><init>(IZLoo1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v7, v8, v2, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
