.class public final synthetic Llg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lqd4;

.field public final synthetic j:Log6;

.field public final synthetic k:Lhf6;

.field public final synthetic l:Ld65;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lh13;

.field public final synthetic o:Lfx2;

.field public final synthetic p:Lib1;

.field public final synthetic q:Lof6;

.field public final synthetic r:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Log6;Lhf6;Ld65;Ljava/util/List;Lh13;Lfx2;Lib1;Lof6;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg6;->i:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Llg6;->j:Log6;

    .line 7
    .line 8
    iput-object p3, p0, Llg6;->k:Lhf6;

    .line 9
    .line 10
    iput-object p4, p0, Llg6;->l:Ld65;

    .line 11
    .line 12
    iput-object p5, p0, Llg6;->m:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Llg6;->n:Lh13;

    .line 15
    .line 16
    iput-object p7, p0, Llg6;->o:Lfx2;

    .line 17
    .line 18
    iput-object p8, p0, Llg6;->p:Lib1;

    .line 19
    .line 20
    iput-object p9, p0, Llg6;->q:Lof6;

    .line 21
    .line 22
    iput-object p10, p0, Llg6;->r:Lqd4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lks4;

    .line 3
    .line 4
    check-cast p2, Lek0;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lap1;

    .line 21
    .line 22
    invoke-virtual {p3, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p3, 0x0

    .line 42
    :goto_1
    and-int/2addr p1, v1

    .line 43
    check-cast p2, Lap1;

    .line 44
    .line 45
    invoke-virtual {p2, p1, p3}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lxk0;->o:Lm51;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lox2;

    .line 59
    .line 60
    iget-object p1, p0, Llg6;->i:Lqd4;

    .line 61
    .line 62
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lzr5;

    .line 67
    .line 68
    new-instance v0, Lx34;

    .line 69
    .line 70
    iget-object v1, p0, Llg6;->j:Log6;

    .line 71
    .line 72
    iget-object v2, p0, Llg6;->k:Lhf6;

    .line 73
    .line 74
    iget-object v5, p0, Llg6;->l:Ld65;

    .line 75
    .line 76
    iget-object v6, p0, Llg6;->m:Ljava/util/List;

    .line 77
    .line 78
    iget-object v7, p0, Llg6;->n:Lh13;

    .line 79
    .line 80
    iget-object v8, p0, Llg6;->o:Lfx2;

    .line 81
    .line 82
    iget-object v9, p0, Llg6;->p:Lib1;

    .line 83
    .line 84
    iget-object v10, p0, Llg6;->q:Lof6;

    .line 85
    .line 86
    iget-object v11, p0, Llg6;->r:Lqd4;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v11}, Lx34;-><init>(Log6;Lhf6;Lks4;Lox2;Ld65;Ljava/util/List;Lh13;Lfx2;Lib1;Lof6;Lqd4;)V

    .line 89
    .line 90
    .line 91
    const p0, 0x30d39429

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 p3, 0x30

    .line 99
    .line 100
    invoke-static {p1, p0, p2, p3}, Lu88;->g(Lzr5;Lni0;Lek0;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 108
    .line 109
    return-object p0
.end method
