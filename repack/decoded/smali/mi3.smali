.class public final Lmi3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Set;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmi3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lmi3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lmi3;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lmi3;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lmi3;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    check-cast p3, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lmi3;->f:Ljava/util/Set;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const-string v0, "Failed requirement."

    .line 32
    .line 33
    if-ltz p1, :cond_5

    .line 34
    .line 35
    const v1, 0x186a0

    .line 36
    .line 37
    .line 38
    rem-int/2addr p1, v1

    .line 39
    const/16 v1, 0x2710

    .line 40
    .line 41
    if-gt v1, p1, :cond_5

    .line 42
    .line 43
    const/16 v1, 0x4e20

    .line 44
    .line 45
    if-ge p1, v1, :cond_5

    .line 46
    .line 47
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    const/16 p1, 0x2f

    .line 54
    .line 55
    invoke-static {p8, p1}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    cmp-long p1, p4, p1

    .line 64
    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    cmp-long p1, p6, p4

    .line 68
    .line 69
    if-ltz p1, :cond_3

    .line 70
    .line 71
    move-object p1, p3

    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    check-cast p3, Ljava/lang/Iterable;

    .line 81
    .line 82
    instance-of p1, p3, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    move-object p1, p3

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    const-string p3, "[0-9a-f]{64}"

    .line 113
    .line 114
    invoke-static {p3, p2, p2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    :goto_1
    return-void

    .line 122
    :cond_2
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_3
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_4
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_5
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
