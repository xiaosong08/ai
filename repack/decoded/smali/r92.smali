.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr92;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lr92;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr92;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lr92;->j:F

    .line 8
    .line 9
    iput p4, p0, Lr92;->k:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr92;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lr92;->k:F

    .line 6
    .line 7
    iget v3, p0, Lr92;->j:F

    .line 8
    .line 9
    iget-object v4, p0, Lr92;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lr92;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxi6;

    .line 17
    .line 18
    check-cast v4, Lah6;

    .line 19
    .line 20
    check-cast p1, Lu03;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lji2;->u:Lni0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-static {p1, v5, v0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxi6;->e:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Lyg6;

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    invoke-direct {v0, v7}, Lyg6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lyg6;

    .line 41
    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    invoke-direct {v7, v8}, Lyg6;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    new-instance v9, Le66;

    .line 52
    .line 53
    const/4 v10, 0x5

    .line 54
    invoke-direct {v9, v0, p0, v10}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Le66;

    .line 58
    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-direct {v0, v7, p0, v10}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Llk2;

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    invoke-direct {v7, p0, v4, v10}, Llk2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lni0;

    .line 70
    .line 71
    const v4, 0x2fd4df92

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-direct {p0, v4, v10, v7}, Lni0;-><init>(IZLoo1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v8, v9, v0, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lyh6;

    .line 82
    .line 83
    invoke-direct {p0, v3, v2, v10}, Lyh6;-><init>(FFB)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lni0;

    .line 87
    .line 88
    const v2, 0x619ca839

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2, v10, p0}, Lni0;-><init>(IZLoo1;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v5, v0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast p0, Ls92;

    .line 99
    .line 100
    check-cast v4, Lx24;

    .line 101
    .line 102
    check-cast p1, Lx31;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljk;->z()Lv80;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lv80;->b()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ls92;->A:Lzb;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lv80;->t(Lzb;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Ls92;->z:Lsb;

    .line 124
    .line 125
    invoke-static {p1, v4, p0}, Lz24;->q(Lv80;Lx24;Lsb;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v3, v2}, Lv80;->h(FF)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lq92;->a:Lsb;

    .line 132
    .line 133
    invoke-static {p1, v4, p0}, Lz24;->q(Lv80;Lx24;Lsb;)V

    .line 134
    .line 135
    .line 136
    neg-float p0, v3

    .line 137
    neg-float v0, v2

    .line 138
    invoke-interface {p1, p0, v0}, Lv80;->h(FF)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lv80;->a()V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
