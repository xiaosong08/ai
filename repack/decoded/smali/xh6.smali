.class public final synthetic Lxh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lxi6;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lah6;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lxi6;Lqd4;Lah6;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh6;->i:Lxi6;

    .line 5
    .line 6
    iput-object p2, p0, Lxh6;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lxh6;->k:Lah6;

    .line 9
    .line 10
    iput p4, p0, Lxh6;->l:F

    .line 11
    .line 12
    iput p5, p0, Lxh6;->m:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lu03;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lji2;->v:Lni0;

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
    iget-object v6, p0, Lxh6;->i:Lxi6;

    .line 14
    .line 15
    iget-object v4, v6, Lxi6;->h:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lyg6;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v0, v3}, Lyg6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lyg6;

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    invoke-direct {v3, v5}, Lyg6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    new-instance v10, Le66;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    invoke-direct {v10, v0, v4, v5}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Le66;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v3, v4, v5}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lvh6;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    iget-object v5, p0, Lxh6;->j:Lqd4;

    .line 50
    .line 51
    iget-object v7, p0, Lxh6;->k:Lah6;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lvh6;-><init>(Ljava/util/List;Lqd4;Lxi6;Lah6;B)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lni0;

    .line 57
    .line 58
    const v5, 0x2fd4df92

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v4, v5, v6, v3}, Lni0;-><init>(IZLoo1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v9, v10, v0, v4}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lyh6;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iget v4, p0, Lxh6;->l:F

    .line 72
    .line 73
    iget p0, p0, Lxh6;->m:F

    .line 74
    .line 75
    invoke-direct {v0, v4, p0, v3}, Lyh6;-><init>(FFB)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lni0;

    .line 79
    .line 80
    const v3, -0x1e6559af

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3, v6, v0}, Lni0;-><init>(IZLoo1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ldu7;->a:Ldu7;

    .line 90
    .line 91
    return-object p0
.end method
