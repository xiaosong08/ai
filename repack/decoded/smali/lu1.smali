.class public abstract Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "dev.maplesu.manager"

    .line 2
    .line 3
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llu1;->a:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lpb5;

    .line 10
    .line 11
    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llu1;->b:Lpb5;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, Lt02;

    .line 27
    .line 28
    invoke-static {v5, p1}, Llu1;->b(Lt02;Ljava/util/Set;)Lz02;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    move v2, v3

    .line 46
    :cond_1
    :goto_1
    if-ge v2, p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    instance-of v5, v4, Lx02;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v1, v3

    .line 76
    :goto_2
    if-ge v1, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    check-cast v2, Lx02;

    .line 85
    .line 86
    iget-object v2, v2, Lx02;->a:Lv02;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p0, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v3

    .line 107
    :cond_4
    :goto_3
    if-ge v2, v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    move-object v5, v4

    .line 116
    check-cast v5, Lv02;

    .line 117
    .line 118
    iget-object v5, v5, Lv02;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    new-instance p0, Ltl1;

    .line 131
    .line 132
    const/16 p1, 0x15

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ltl1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ltl1;

    .line 138
    .line 139
    const/16 v1, 0x16

    .line 140
    .line 141
    invoke-direct {p1, v1}, Ltl1;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    new-array v1, v1, [Lco1;

    .line 146
    .line 147
    aput-object p0, v1, v3

    .line 148
    .line 149
    const/4 p0, 0x1

    .line 150
    aput-object p1, v1, p0

    .line 151
    .line 152
    invoke-static {v1}, Lcb0;->q([Lco1;)Lph0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static b(Lt02;Ljava/util/Set;)Lz02;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt02;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Llu1;->b:Lpb5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lx12;->j:Lx12;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lx12;->k:Lx12;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean p1, p0, Lt02;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lx12;->l:Lx12;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lt02;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "arm64-v8a"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-boolean p1, p0, Lt02;->e:Z

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    sget-object p1, Lx12;->n:Lx12;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 p1, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_0
    sget-object p1, Lx12;->m:Lx12;

    .line 90
    .line 91
    :goto_1
    if-nez p1, :cond_7

    .line 92
    .line 93
    new-instance p1, Lx02;

    .line 94
    .line 95
    new-instance v1, Lv02;

    .line 96
    .line 97
    iget-object p0, p0, Lt02;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0}, Lv02;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v1}, Lx02;-><init>(Lv02;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_7
    new-instance p0, Ly02;

    .line 107
    .line 108
    invoke-direct {p0, v0, p1}, Ly02;-><init>(Ljava/lang/String;Lx12;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method
