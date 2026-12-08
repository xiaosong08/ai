.class public final synthetic Lve0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Liu4;

.field public final synthetic m:Lyf0;

.field public final synthetic n:Lge0;

.field public final synthetic o:Lfe0;

.field public final synthetic p:Lus1;

.field public final synthetic q:Lla2;

.field public final synthetic r:Lla2;


# direct methods
.method public synthetic constructor <init>(IZZLiu4;Lyf0;Lge0;Lfe0;Lus1;Lla2;Lla2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lve0;->i:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lve0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lve0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lve0;->l:Liu4;

    .line 11
    .line 12
    iput-object p5, p0, Lve0;->m:Lyf0;

    .line 13
    .line 14
    iput-object p6, p0, Lve0;->n:Lge0;

    .line 15
    .line 16
    iput-object p7, p0, Lve0;->o:Lfe0;

    .line 17
    .line 18
    iput-object p8, p0, Lve0;->p:Lus1;

    .line 19
    .line 20
    iput-object p9, p0, Lve0;->q:Lla2;

    .line 21
    .line 22
    iput-object p10, p0, Lve0;->r:Lla2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lu03;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lji2;->f:Lni0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {p1, v1, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lxe0;

    .line 14
    .line 15
    iget v4, p0, Lve0;->i:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lve0;->j:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Lve0;->k:Z

    .line 20
    .line 21
    iget-object v7, p0, Lve0;->l:Liu4;

    .line 22
    .line 23
    iget-object v8, p0, Lve0;->m:Lyf0;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v8}, Lxe0;-><init>(IZZLiu4;Lyf0;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lni0;

    .line 29
    .line 30
    const v9, -0x18f35426

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    invoke-direct {v0, v9, v12, v3}, Lni0;-><init>(IZLoo1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 38
    .line 39
    .line 40
    move-object v9, v8

    .line 41
    move-object v8, v7

    .line 42
    move v7, v6

    .line 43
    move v6, v5

    .line 44
    move v5, v4

    .line 45
    new-instance v4, Lqe0;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    iget-object v10, p0, Lve0;->n:Lge0;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lqe0;-><init>(IZZLiu4;Lyf0;Lge0;B)V

    .line 51
    .line 52
    .line 53
    move-object v7, v8

    .line 54
    move-object v8, v9

    .line 55
    new-instance v0, Lni0;

    .line 56
    .line 57
    const v3, 0x734a705b

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lo;

    .line 67
    .line 68
    iget-object v3, p0, Lve0;->o:Lfe0;

    .line 69
    .line 70
    iget-object v4, p0, Lve0;->p:Lus1;

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v3, v4, v10, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lni0;

    .line 78
    .line 79
    const v4, -0x77cb24

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v12, v0}, Lni0;-><init>(IZLoo1;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1, v3, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lo;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-direct {v0, v7, v10, v8, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lni0;

    .line 96
    .line 97
    const v4, -0x743a06a3

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, v12, v0}, Lni0;-><init>(IZLoo1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v3, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lqa1;

    .line 107
    .line 108
    iget-object v3, p0, Lve0;->q:Lla2;

    .line 109
    .line 110
    iget-object p0, p0, Lve0;->r:Lla2;

    .line 111
    .line 112
    invoke-direct {v0, v3, p0, v5}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lni0;

    .line 116
    .line 117
    const v3, 0x1803bdde

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3, v12, v0}, Lni0;-><init>(IZLoo1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ldu7;->a:Ldu7;

    .line 127
    .line 128
    return-object p0
.end method
