.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lob0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ldb0;

.field public final synthetic m:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lob0;ZZLdb0;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb0;->i:Lob0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqb0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqb0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqb0;->l:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Lqb0;->m:Lqd4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lpm5;

    .line 2
    .line 3
    check-cast p2, Lek0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lap1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, p1

    .line 31
    :cond_1
    and-int/lit8 p1, p3, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p1, v2

    .line 42
    :goto_1
    and-int/2addr p3, v1

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lap1;

    .line 45
    .line 46
    invoke-virtual {v7, p3, p1}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const p1, 0x6cb3abdd

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p1}, Lap1;->c0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lob0;->j:Lob0;

    .line 62
    .line 63
    iget-object p2, p0, Lqb0;->i:Lob0;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    const p1, 0x6cb913d9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p1}, Lap1;->c0(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lqb0;->m:Lqd4;

    .line 74
    .line 75
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lco1;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    iget-boolean v3, p0, Lqb0;->j:Z

    .line 84
    .line 85
    iget-boolean v5, p0, Lqb0;->k:Z

    .line 86
    .line 87
    iget-object v6, p0, Lqb0;->l:Ldb0;

    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Ltb0;->b(ZLco1;ZLdb0;Lek0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const p0, 0x6cbd0d28

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p0}, Lap1;->c0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v7}, Lap1;->W()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 110
    .line 111
    return-object p0
.end method
