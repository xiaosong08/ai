.class public final Liq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/io/Serializable;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap2;Lap2;Lap2;Lap2;[BLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liq0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liq0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liq0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Liq0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Liq0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Liq0;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Liq0;->a:Z

    .line 20
    .line 21
    const-string p2, "schemaVersion"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lko2;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Llo2;->k(Lko2;)Lfp2;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p3

    .line 42
    :goto_0
    iput-object p2, p0, Liq0;->k:Ljava/io/Serializable;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p4, 0x4

    .line 52
    if-ne p2, p4, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 57
    :goto_2
    iput-boolean p2, p0, Liq0;->b:Z

    .line 58
    .line 59
    const-string p2, "sourceSelection"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lko2;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Llo2;->j(Lko2;)Lap2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "schema"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lko2;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Llo2;->k(Lko2;)Lfp2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lfp2;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    :cond_3
    const-string p1, "maplesu-claim-current-source-selection/1"

    .line 92
    .line 93
    invoke-static {p3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Liq0;->c:Z

    .line 98
    .line 99
    const-string p1, "non_root_use_default"

    .line 100
    .line 101
    const-string p2, "template_present"

    .line 102
    .line 103
    const-string p3, "name"

    .line 104
    .line 105
    const-string p4, "explicit_profile"

    .line 106
    .line 107
    const-string p5, "allow_su"

    .line 108
    .line 109
    filled-new-array {p3, p4, p5, p1, p2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Liq0;->l:Ljava/lang/Object;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ly87;Lm07;Lu92;Lfp0;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Liq0;->e:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Liq0;->f:Ljava/lang/Object;

    .line 123
    iput-object p3, p0, Liq0;->g:Ljava/lang/Object;

    .line 124
    iput-object p4, p0, Liq0;->h:Ljava/lang/Object;

    .line 125
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Liq0;->j:Ljava/lang/Object;

    .line 126
    invoke-static {}, Lqm3;->a()[F

    move-result-object p1

    iput-object p1, p0, Liq0;->k:Ljava/io/Serializable;

    .line 127
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Liq0;->l:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lap2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llo2;->d(Lfp2;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static h(Lko2;)Lap2;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ULTRA_KERNEL_SU_COMPONENT_IDENTITY"

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, "bytes"

    .line 21
    .line 22
    invoke-static {p0, v2}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    const-string v2, "sha256"

    .line 33
    .line 34
    invoke-static {p0, v2}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "[0-9a-f]{64}"

    .line 39
    .line 40
    invoke-static {v3, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_"

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p1, v0, v1, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lgm7;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-direct {v7, p1}, Lgm7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x1e

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static k(Lap2;Z)V
    .locals 1

    .line 1
    const-string v0, "missing"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lko2;

    .line 8
    .line 9
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lko2;

    .line 45
    .line 46
    invoke-static {p1}, Llo2;->k(Lko2;)Lfp2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lfp2;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_DIAGNOSTIC"

    .line 62
    .line 63
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public static l(Lap2;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llo2;->l(Lfp2;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static m(Lap2;Ljava/lang/String;)Lap2;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Lap2;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x5c

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o(Lap2;Lap2;)Z
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "sha256"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static q(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lap2;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lpl3;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lko2;

    .line 57
    .line 58
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object p1
.end method

.method public static r(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final t(Liq0;Ljava/util/LinkedHashMap;Lap2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p2, v0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const-string v0, "signature"

    .line 14
    .line 15
    invoke-static {p2, v0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "f"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    invoke-static {p2, v0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-eqz p5, :cond_4

    .line 39
    .line 40
    :cond_0
    const-string p5, "verified"

    .line 41
    .line 42
    invoke-static {p2, p5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_4

    .line 47
    .line 48
    const-string p5, "objectIdentity"

    .line 49
    .line 50
    invoke-virtual {p2, p5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    check-cast p5, Lko2;

    .line 55
    .line 56
    invoke-static {p5}, Liq0;->h(Lko2;)Lap2;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p4, ".o"

    .line 69
    .line 70
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p4, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lap2;

    .line 82
    .line 83
    invoke-static {p5, p4}, Liq0;->o(Lap2;Lap2;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    const-string p4, "typeProbeObjectIdentity"

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Lko2;

    .line 96
    .line 97
    invoke-static {p4}, Liq0;->h(Lko2;)Lap2;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string p5, "manager_su_component_callback_types.o"

    .line 102
    .line 103
    invoke-static {p5, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lap2;

    .line 108
    .line 109
    invoke-static {p4, p1}, Liq0;->o(Lap2;Lap2;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string p1, "typeidSymbol"

    .line 116
    .line 117
    const-string p4, "typeid"

    .line 118
    .line 119
    const-string p5, "prefixOffset"

    .line 120
    .line 121
    const-string v0, "functionOffset"

    .line 122
    .line 123
    const-string v1, "prefixWord"

    .line 124
    .line 125
    filled-new-array {p1, p4, p5, v0, v1}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object p0, p0, Liq0;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    const-string v3, "kcfi"

    .line 138
    .line 139
    invoke-static {p0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-static {p2, p4}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {p2, v0}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    cmp-long p0, v6, v2

    .line 156
    .line 157
    if-gtz p0, :cond_1

    .line 158
    .line 159
    const-wide v8, 0x100000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmp-long p0, v2, v8

    .line 165
    .line 166
    if-gez p0, :cond_1

    .line 167
    .line 168
    invoke-static {p2, p1}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string p4, "__kcfi_typeid_"

    .line 175
    .line 176
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_1

    .line 191
    .line 192
    const-wide/16 p0, 0x4

    .line 193
    .line 194
    cmp-long p4, v4, p0

    .line 195
    .line 196
    if-ltz p4, :cond_1

    .line 197
    .line 198
    rem-long v8, v4, p0

    .line 199
    .line 200
    cmp-long p4, v8, v6

    .line 201
    .line 202
    if-nez p4, :cond_1

    .line 203
    .line 204
    invoke-static {p2, p5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide p4

    .line 208
    sub-long/2addr v4, p0

    .line 209
    cmp-long p0, p4, v4

    .line 210
    .line 211
    if-nez p0, :cond_1

    .line 212
    .line 213
    invoke-static {p2, v1}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    cmp-long p0, p0, v2

    .line 218
    .line 219
    if-nez p0, :cond_1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_CFI_PREFIX:"

    .line 223
    .line 224
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    iget-object p0, p2, Lap2;->i:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Iterable;

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-static {p0, v2}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_3

    .line 251
    .line 252
    :goto_0
    return-void

    .line 253
    :cond_3
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_CFI_DISABLED:"

    .line 254
    .line 255
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_CFI_SOURCE:"

    .line 264
    .line 265
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static final x(Liq0;ZLap2;Ljava/lang/String;Z)Lap2;
    .locals 10

    .line 1
    const-string p0, "signature"

    .line 2
    .line 3
    invoke-static {p2, p0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    const-string v0, "declarationSignature"

    .line 15
    .line 16
    invoke-static {p2, v0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "*"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_a

    .line 43
    .line 44
    const-string p0, "verified"

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {p2, p0}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "marker"

    .line 55
    .line 56
    invoke-static {v0, p2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lko2;

    .line 61
    .line 62
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "available"

    .line 67
    .line 68
    invoke-static {v0, v2}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string v3, "name"

    .line 73
    .line 74
    const-string v4, "function"

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-static {p2, p0}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    const-string p0, "reason"

    .line 87
    .line 88
    invoke-static {v0, p0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    :cond_1
    invoke-static {v0, v3}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_2
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_MARKER_UNAVAILABLE:"

    .line 113
    .line 114
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    if-eqz p4, :cond_4

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    :cond_4
    invoke-static {v0, v3}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    const-string p0, "symbolIndex"

    .line 136
    .line 137
    invoke-static {v0, p0}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    cmp-long p0, p0, v2

    .line 144
    .line 145
    if-ltz p0, :cond_9

    .line 146
    .line 147
    const-string p0, "section"

    .line 148
    .line 149
    invoke-static {v0, p0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_9

    .line 158
    .line 159
    const-string p0, "address"

    .line 160
    .line 161
    invoke-static {v0, p0}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lzz3;->Q(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    const-string p2, "sectionAddress"

    .line 170
    .line 171
    invoke-static {v0, p2}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lzz3;->Q(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    if-eqz p4, :cond_5

    .line 180
    .line 181
    const-string p2, "functionBytes"

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    const-string p2, "bytes"

    .line 185
    .line 186
    :goto_0
    invoke-static {v0, p2}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const-string p2, "sectionBytes"

    .line 191
    .line 192
    invoke-static {v0, p2}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-ltz p2, :cond_8

    .line 201
    .line 202
    cmp-long p2, v6, v2

    .line 203
    .line 204
    if-lez p2, :cond_8

    .line 205
    .line 206
    cmp-long p2, v8, v2

    .line 207
    .line 208
    if-lez p2, :cond_8

    .line 209
    .line 210
    sub-long v4, p0, v4

    .line 211
    .line 212
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-gtz p2, :cond_8

    .line 217
    .line 218
    sub-long/2addr v8, v4

    .line 219
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-gtz p2, :cond_8

    .line 224
    .line 225
    const-string p2, "sectionFlags"

    .line 226
    .line 227
    invoke-static {v0, p2}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    const-wide/16 v6, 0x4

    .line 232
    .line 233
    if-eqz p4, :cond_6

    .line 234
    .line 235
    and-long/2addr v4, v6

    .line 236
    cmp-long p2, v4, v2

    .line 237
    .line 238
    if-eqz p2, :cond_7

    .line 239
    .line 240
    invoke-static {p0, p1, v6, v7}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide p0

    .line 244
    cmp-long p0, p0, v2

    .line 245
    .line 246
    if-nez p0, :cond_7

    .line 247
    .line 248
    const-string p0, "fileOffset"

    .line 249
    .line 250
    invoke-static {v0, p0}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide p0

    .line 254
    cmp-long p0, p0, v2

    .line 255
    .line 256
    if-ltz p0, :cond_7

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_6
    const-wide/16 p0, 0x2

    .line 260
    .line 261
    and-long/2addr p0, v4

    .line 262
    cmp-long p0, p0, v2

    .line 263
    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    and-long p0, v4, v6

    .line 267
    .line 268
    cmp-long p0, p0, v2

    .line 269
    .line 270
    if-nez p0, :cond_7

    .line 271
    .line 272
    :goto_1
    return-object v0

    .line 273
    :cond_7
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_MARKER_FLAGS:"

    .line 274
    .line 275
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_8
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_MARKER_RANGE:"

    .line 284
    .line 285
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_9
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_MARKER:"

    .line 294
    .line 295
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_a
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_ABI:"

    .line 304
    .line 305
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object p0, p0, Liq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lap2;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lko2;

    .line 10
    .line 11
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lko2;

    .line 43
    .line 44
    invoke-static {v2}, Liq0;->h(Lko2;)Lap2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Lpl3;->R(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    if-ge p0, v1, :cond_1

    .line 63
    .line 64
    move p0, v1

    .line 65
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    if-ge v2, p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lap2;

    .line 85
    .line 86
    invoke-static {v4}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/16 v5, 0x2f

    .line 91
    .line 92
    invoke-static {v4, v5, v4}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne p0, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "ARRAY:"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p2, p3, p1}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_ARRAY_ALIAS:"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public b()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liq0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v2, v0, Liq0;->k:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    iget-object v3, v0, Liq0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lm07;

    .line 14
    .line 15
    invoke-virtual {v3}, Lm07;->e()Lnx2;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1b

    .line 21
    .line 22
    invoke-interface {v4}, Lnx2;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v5

    .line 30
    :goto_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_e

    .line 33
    .line 34
    :cond_1
    iget-object v6, v3, Lm07;->e:Lzu4;

    .line 35
    .line 36
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lnx2;

    .line 41
    .line 42
    if-eqz v6, :cond_1b

    .line 43
    .line 44
    invoke-interface {v6}, Lnx2;->A()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v6, v5

    .line 52
    :goto_1
    if-nez v6, :cond_3

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v3}, Lm07;->b()Lnx2;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_1b

    .line 61
    .line 62
    invoke-interface {v7}, Lnx2;->A()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v7, v5

    .line 70
    :goto_2
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :cond_5
    invoke-virtual {v3}, Lm07;->c()Lk07;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_6
    iget-object v5, v0, Liq0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ly87;

    .line 85
    .line 86
    invoke-virtual {v5}, Ly87;->d()Lyv6;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2}, Lqm3;->d([F)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v2}, Lnx2;->B([F)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Ljv2;->d0(Landroid/graphics/Matrix;[F)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lu88;->S(Lnx2;)Lxa5;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    invoke-interface {v4, v6, v8, v9}, Lnx2;->w(Lnx2;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-virtual {v2, v10, v11}, Lxa5;->k(J)Lxa5;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v7}, Lu88;->S(Lnx2;)Lxa5;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v7, v8, v9}, Lnx2;->w(Lnx2;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v6, v7, v8}, Lxa5;->k(J)Lxa5;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v6, v0, Liq0;->j:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, v6

    .line 128
    check-cast v7, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 129
    .line 130
    iget-wide v8, v5, Lyv6;->l:J

    .line 131
    .line 132
    iget-object v6, v5, Lyv6;->m:Lx07;

    .line 133
    .line 134
    iget-boolean v10, v0, Liq0;->a:Z

    .line 135
    .line 136
    iget-boolean v13, v0, Liq0;->b:Z

    .line 137
    .line 138
    iget-boolean v14, v0, Liq0;->c:Z

    .line 139
    .line 140
    iget-boolean v0, v0, Liq0;->d:Z

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v9}, Lx07;->g(J)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v8, v9}, Lx07;->f(J)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v7, v1, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 157
    .line 158
    .line 159
    sget-object v15, Lnd5;->j:Lnd5;

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    if-gez v1, :cond_7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    invoke-virtual {v3, v1}, Lk07;->c(I)Lxa5;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget v9, v8, Lxa5;->a:F

    .line 175
    .line 176
    iget-wide v10, v3, Lk07;->c:J

    .line 177
    .line 178
    const/16 v12, 0x20

    .line 179
    .line 180
    shr-long/2addr v10, v12

    .line 181
    long-to-int v10, v10

    .line 182
    int-to-float v10, v10

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-static {v9, v11, v10}, Lj34;->F(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    iget v10, v8, Lxa5;->b:F

    .line 189
    .line 190
    invoke-static {v2, v9, v10}, Lfb0;->l(Lxa5;FF)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    iget v11, v8, Lxa5;->d:F

    .line 195
    .line 196
    invoke-static {v2, v9, v11}, Lfb0;->l(Lxa5;FF)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v3, v1}, Lk07;->a(I)Lnd5;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v15, :cond_8

    .line 205
    .line 206
    move/from16 v1, v16

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move/from16 v1, v17

    .line 210
    .line 211
    :goto_3
    if-nez v10, :cond_a

    .line 212
    .line 213
    if-eqz v11, :cond_9

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move/from16 v12, v17

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    move/from16 v12, v16

    .line 220
    .line 221
    :goto_5
    if-eqz v10, :cond_b

    .line 222
    .line 223
    if-nez v11, :cond_c

    .line 224
    .line 225
    :cond_b
    or-int/lit8 v12, v12, 0x2

    .line 226
    .line 227
    :cond_c
    if-eqz v1, :cond_d

    .line 228
    .line 229
    or-int/lit8 v12, v12, 0x4

    .line 230
    .line 231
    :cond_d
    move v1, v9

    .line 232
    iget v9, v8, Lxa5;->b:F

    .line 233
    .line 234
    iget v10, v8, Lxa5;->d:F

    .line 235
    .line 236
    move v11, v10

    .line 237
    move v8, v1

    .line 238
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_6
    if-eqz v13, :cond_18

    .line 242
    .line 243
    const/4 v1, -0x1

    .line 244
    if-eqz v6, :cond_f

    .line 245
    .line 246
    iget-wide v8, v6, Lx07;->a:J

    .line 247
    .line 248
    invoke-static {v8, v9}, Lx07;->g(J)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    move v8, v1

    .line 254
    :goto_7
    if-eqz v6, :cond_10

    .line 255
    .line 256
    iget-wide v9, v6, Lx07;->a:J

    .line 257
    .line 258
    invoke-static {v9, v10}, Lx07;->f(J)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :cond_10
    if-ltz v8, :cond_18

    .line 263
    .line 264
    if-ge v8, v1, :cond_18

    .line 265
    .line 266
    iget-object v5, v5, Lyv6;->k:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v7, v8, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 273
    .line 274
    .line 275
    sub-int v5, v1, v8

    .line 276
    .line 277
    mul-int/lit8 v5, v5, 0x4

    .line 278
    .line 279
    new-array v5, v5, [F

    .line 280
    .line 281
    iget-object v6, v3, Lk07;->b:Lwb4;

    .line 282
    .line 283
    invoke-static {v8, v1}, Lp64;->o(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-virtual {v6, v9, v10, v5}, Lwb4;->a(J[F)V

    .line 288
    .line 289
    .line 290
    move v6, v8

    .line 291
    :goto_8
    if-ge v8, v1, :cond_18

    .line 292
    .line 293
    sub-int v9, v8, v6

    .line 294
    .line 295
    mul-int/lit8 v9, v9, 0x4

    .line 296
    .line 297
    move v10, v9

    .line 298
    aget v9, v5, v10

    .line 299
    .line 300
    add-int/lit8 v11, v10, 0x1

    .line 301
    .line 302
    aget v11, v5, v11

    .line 303
    .line 304
    add-int/lit8 v12, v10, 0x2

    .line 305
    .line 306
    aget v12, v5, v12

    .line 307
    .line 308
    add-int/lit8 v10, v10, 0x3

    .line 309
    .line 310
    aget v10, v5, v10

    .line 311
    .line 312
    iget v13, v2, Lxa5;->a:F

    .line 313
    .line 314
    cmpg-float v13, v13, v12

    .line 315
    .line 316
    if-gez v13, :cond_11

    .line 317
    .line 318
    move/from16 v13, v16

    .line 319
    .line 320
    :goto_9
    move/from16 p0, v0

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_11
    move/from16 v13, v17

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :goto_a
    iget v0, v2, Lxa5;->c:F

    .line 327
    .line 328
    cmpg-float v0, v9, v0

    .line 329
    .line 330
    if-gez v0, :cond_12

    .line 331
    .line 332
    move/from16 v0, v16

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_12
    move/from16 v0, v17

    .line 336
    .line 337
    :goto_b
    and-int/2addr v0, v13

    .line 338
    iget v13, v2, Lxa5;->b:F

    .line 339
    .line 340
    cmpg-float v13, v13, v10

    .line 341
    .line 342
    if-gez v13, :cond_13

    .line 343
    .line 344
    move/from16 v13, v16

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_13
    move/from16 v13, v17

    .line 348
    .line 349
    :goto_c
    and-int/2addr v0, v13

    .line 350
    iget v13, v2, Lxa5;->d:F

    .line 351
    .line 352
    cmpg-float v13, v11, v13

    .line 353
    .line 354
    if-gez v13, :cond_14

    .line 355
    .line 356
    move/from16 v13, v16

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_14
    move/from16 v13, v17

    .line 360
    .line 361
    :goto_d
    and-int/2addr v0, v13

    .line 362
    invoke-static {v2, v9, v11}, Lfb0;->l(Lxa5;FF)Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_15

    .line 367
    .line 368
    invoke-static {v2, v12, v10}, Lfb0;->l(Lxa5;FF)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-nez v13, :cond_16

    .line 373
    .line 374
    :cond_15
    or-int/lit8 v0, v0, 0x2

    .line 375
    .line 376
    :cond_16
    invoke-virtual {v3, v8}, Lk07;->a(I)Lnd5;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-ne v13, v15, :cond_17

    .line 381
    .line 382
    or-int/lit8 v0, v0, 0x4

    .line 383
    .line 384
    :cond_17
    move v13, v12

    .line 385
    move v12, v10

    .line 386
    move v10, v11

    .line 387
    move v11, v13

    .line 388
    move v13, v0

    .line 389
    invoke-virtual/range {v7 .. v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    move/from16 v0, p0

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_18
    move/from16 p0, v0

    .line 398
    .line 399
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    const/16 v1, 0x21

    .line 402
    .line 403
    if-lt v0, v1, :cond_19

    .line 404
    .line 405
    if-eqz v14, :cond_19

    .line 406
    .line 407
    invoke-static {v7, v4}, Li3;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lxa5;)V

    .line 408
    .line 409
    .line 410
    :cond_19
    const/16 v1, 0x22

    .line 411
    .line 412
    if-lt v0, v1, :cond_1a

    .line 413
    .line 414
    if-eqz p0, :cond_1a

    .line 415
    .line 416
    invoke-static {v7, v3, v2}, Lfd0;->r(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lk07;Lxa5;)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :cond_1b
    :goto_e
    return-object v5
.end method

.method public c(Lap2;)Ljava/util/LinkedHashMap;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liq0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lap2;

    .line 8
    .line 9
    iget-object v3, v0, Liq0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lap2;

    .line 12
    .line 13
    iget-boolean v4, v0, Liq0;->b:Z

    .line 14
    .line 15
    if-eqz v4, :cond_23

    .line 16
    .line 17
    iget-object v4, v1, Lap2;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v6, "schema"

    .line 24
    .line 25
    const-string v7, "identity"

    .line 26
    .line 27
    const-string v8, "targetQualified"

    .line 28
    .line 29
    const-string v9, "files"

    .line 30
    .line 31
    const-string v10, "readerBindingHistory"

    .line 32
    .line 33
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_23

    .line 46
    .line 47
    invoke-static {v1, v8}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_23

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lko2;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v11, "coreLifecycleAbi"

    .line 64
    .line 65
    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lko2;

    .line 70
    .line 71
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v12, "sourceSelection"

    .line 76
    .line 77
    invoke-static {v12, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lko2;

    .line 82
    .line 83
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string v13, "managementAbi"

    .line 88
    .line 89
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lko2;

    .line 94
    .line 95
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "upstreamSourceFreeze"

    .line 100
    .line 101
    invoke-static {v14, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lko2;

    .line 106
    .line 107
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v11, v6}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v1, v6}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_22

    .line 124
    .line 125
    iget-object v14, v11, Lap2;->i:Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {v14, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_22

    .line 132
    .line 133
    const-string v13, "sourceOwnerFrozen"

    .line 134
    .line 135
    invoke-static {v11, v13}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_22

    .line 140
    .line 141
    const-string v13, "rootKeyRequired"

    .line 142
    .line 143
    invoke-static {v11, v13}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_22

    .line 148
    .line 149
    invoke-static {v11, v8}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_22

    .line 154
    .line 155
    invoke-virtual {v11, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lko2;

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Liq0;->p(Lko2;)Lap2;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v4, v7}, Liq0;->o(Lap2;Lap2;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_22

    .line 170
    .line 171
    const-string v7, "taskProfileAbi"

    .line 172
    .line 173
    invoke-static {v7, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lko2;

    .line 178
    .line 179
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v7, "sourceSelectionIdentity"

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lko2;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Liq0;->p(Lko2;)Lap2;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v4, v2}, Liq0;->o(Lap2;Lap2;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_22

    .line 200
    .line 201
    invoke-static {v9, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lko2;

    .line 206
    .line 207
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v11, 0xa

    .line 214
    .line 215
    invoke-static {v2, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_0

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lko2;

    .line 239
    .line 240
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_1
    const-string v5, "logicalPath"

    .line 261
    .line 262
    if-ge v15, v13, :cond_2

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    add-int/lit8 v15, v15, 0x1

    .line 271
    .line 272
    move-object v11, v14

    .line 273
    check-cast v11, Lap2;

    .line 274
    .line 275
    invoke-static {v11, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-nez v11, :cond_1

    .line 284
    .line 285
    new-instance v11, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_1
    check-cast v11, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const/16 v11, 0xa

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_2
    const/16 v17, 0x0

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_21

    .line 308
    .line 309
    new-instance v11, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v13, 0xa

    .line 312
    .line 313
    invoke-static {v7, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    move/from16 v14, v17

    .line 325
    .line 326
    :goto_2
    const-string v15, "role"

    .line 327
    .line 328
    if-ge v14, v13, :cond_3

    .line 329
    .line 330
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    add-int/lit8 v14, v14, 0x1

    .line 335
    .line 336
    move/from16 v19, v13

    .line 337
    .line 338
    move-object/from16 v13, v18

    .line 339
    .line 340
    check-cast v13, Lap2;

    .line 341
    .line 342
    invoke-static {v13, v15}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-static {v13, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move/from16 v18, v14

    .line 351
    .line 352
    new-instance v14, Lgu4;

    .line 353
    .line 354
    invoke-direct {v14, v15, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move/from16 v14, v18

    .line 361
    .line 362
    move/from16 v13, v19

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_3
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-ne v11, v13, :cond_21

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Ljava/lang/Iterable;

    .line 384
    .line 385
    instance-of v13, v11, Ljava/util/Collection;

    .line 386
    .line 387
    const-string v14, "after"

    .line 388
    .line 389
    move-object/from16 v18, v11

    .line 390
    .line 391
    if-eqz v13, :cond_5

    .line 392
    .line 393
    move-object/from16 v13, v18

    .line 394
    .line 395
    check-cast v13, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_5

    .line 402
    .line 403
    :cond_4
    move-object/from16 v21, v8

    .line 404
    .line 405
    move-object/from16 v20, v10

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v18

    .line 416
    if-eqz v18, :cond_4

    .line 417
    .line 418
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    move-object/from16 v11, v18

    .line 423
    .line 424
    check-cast v11, Ljava/util/List;

    .line 425
    .line 426
    move-object/from16 v18, v13

    .line 427
    .line 428
    new-instance v13, Ljava/util/ArrayList;

    .line 429
    .line 430
    move-object/from16 v21, v8

    .line 431
    .line 432
    move-object/from16 v20, v10

    .line 433
    .line 434
    const/16 v10, 0xa

    .line 435
    .line 436
    invoke-static {v11, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_6

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Lap2;

    .line 458
    .line 459
    invoke-virtual {v10, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lko2;

    .line 464
    .line 465
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_6
    invoke-static {v13}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    const/4 v10, 0x1

    .line 478
    if-ne v8, v10, :cond_21

    .line 479
    .line 480
    move-object/from16 v13, v18

    .line 481
    .line 482
    move-object/from16 v10, v20

    .line 483
    .line 484
    move-object/from16 v8, v21

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    move/from16 v10, v17

    .line 492
    .line 493
    :goto_6
    const-string v13, "before"

    .line 494
    .line 495
    if-ge v10, v8, :cond_a

    .line 496
    .line 497
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    add-int/lit8 v10, v10, 0x1

    .line 502
    .line 503
    const/16 v22, 0x2f

    .line 504
    .line 505
    move-object/from16 v11, v18

    .line 506
    .line 507
    check-cast v11, Lap2;

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    invoke-static {v11, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    move/from16 v23, v10

    .line 516
    .line 517
    iget-object v10, v11, Lap2;->i:Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    filled-new-array {v15, v5, v13, v14}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v24

    .line 527
    move-object/from16 v25, v4

    .line 528
    .line 529
    invoke-static/range {v24 .. v24}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v10, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_9

    .line 538
    .line 539
    const-string v4, "[A-Za-z0-9._/-]+"

    .line 540
    .line 541
    invoke-static {v4, v8, v8}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_9

    .line 546
    .line 547
    const/4 v10, 0x1

    .line 548
    new-array v4, v10, [C

    .line 549
    .line 550
    aput-char v22, v4, v17

    .line 551
    .line 552
    const/4 v10, 0x6

    .line 553
    move-object/from16 v24, v12

    .line 554
    .line 555
    move/from16 v12, v17

    .line 556
    .line 557
    invoke-static {v8, v4, v12, v10}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_8

    .line 566
    .line 567
    :cond_7
    move-object/from16 v26, v6

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_7

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/lang/String;

    .line 585
    .line 586
    const-string v12, "."

    .line 587
    .line 588
    move-object/from16 v22, v4

    .line 589
    .line 590
    const-string v4, ".."

    .line 591
    .line 592
    move-object/from16 v26, v6

    .line 593
    .line 594
    const-string v6, ""

    .line 595
    .line 596
    filled-new-array {v6, v12, v4}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_9

    .line 609
    .line 610
    move-object/from16 v4, v22

    .line 611
    .line 612
    move-object/from16 v6, v26

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :goto_8
    invoke-virtual {v11, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    instance-of v4, v4, Lxo2;

    .line 620
    .line 621
    if-eqz v4, :cond_9

    .line 622
    .line 623
    invoke-virtual {v11, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lko2;

    .line 628
    .line 629
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v4}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_9

    .line 642
    .line 643
    move/from16 v8, v18

    .line 644
    .line 645
    move/from16 v10, v23

    .line 646
    .line 647
    move-object/from16 v12, v24

    .line 648
    .line 649
    move-object/from16 v4, v25

    .line 650
    .line 651
    move-object/from16 v6, v26

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    goto/16 :goto_6

    .line 656
    .line 657
    :cond_9
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_CORE_SOURCE"

    .line 658
    .line 659
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object v16

    .line 663
    :cond_a
    move-object/from16 v25, v4

    .line 664
    .line 665
    move-object/from16 v26, v6

    .line 666
    .line 667
    move-object/from16 v24, v12

    .line 668
    .line 669
    const/16 v22, 0x2f

    .line 670
    .line 671
    sget-object v4, Lwn7;->a:Ljava/util/Set;

    .line 672
    .line 673
    check-cast v4, Ljava/lang/Iterable;

    .line 674
    .line 675
    new-instance v6, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_b

    .line 689
    .line 690
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/lang/String;

    .line 695
    .line 696
    const-string v10, ".c"

    .line 697
    .line 698
    const-string v11, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/"

    .line 699
    .line 700
    invoke-static {v11, v8, v10}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    const-string v12, ".h"

    .line 705
    .line 706
    invoke-static {v11, v8, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    filled-new-array {v10, v8}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-static {v6, v8}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_b
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Lko2;

    .line 731
    .line 732
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    new-instance v8, Ljava/util/ArrayList;

    .line 737
    .line 738
    const/16 v10, 0xa

    .line 739
    .line 740
    invoke-static {v6, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    iget-object v6, v6, Lao2;->i:Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    if-eqz v9, :cond_c

    .line 758
    .line 759
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Lko2;

    .line 764
    .line 765
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    if-ne v6, v9, :cond_20

    .line 782
    .line 783
    new-instance v6, Ljava/util/ArrayList;

    .line 784
    .line 785
    const/16 v10, 0xa

    .line 786
    .line 787
    invoke-static {v8, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    const/4 v10, 0x0

    .line 799
    :goto_b
    if-ge v10, v9, :cond_d

    .line 800
    .line 801
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    add-int/lit8 v10, v10, 0x1

    .line 806
    .line 807
    check-cast v11, Lap2;

    .line 808
    .line 809
    invoke-static {v11, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_d
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_20

    .line 826
    .line 827
    new-instance v6, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    const/4 v10, 0x0

    .line 837
    :goto_c
    const-string v11, "su"

    .line 838
    .line 839
    if-ge v10, v9, :cond_f

    .line 840
    .line 841
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    add-int/lit8 v10, v10, 0x1

    .line 846
    .line 847
    move-object/from16 v18, v7

    .line 848
    .line 849
    move-object v7, v12

    .line 850
    check-cast v7, Lap2;

    .line 851
    .line 852
    invoke-static {v7, v15}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-static {v7, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_e

    .line 861
    .line 862
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_e
    move-object/from16 v7, v18

    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 869
    .line 870
    const/16 v10, 0xa

    .line 871
    .line 872
    invoke-static {v6, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    const/4 v10, 0x0

    .line 884
    :goto_d
    if-ge v10, v9, :cond_10

    .line 885
    .line 886
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    add-int/lit8 v10, v10, 0x1

    .line 891
    .line 892
    check-cast v12, Lap2;

    .line 893
    .line 894
    invoke-static {v12, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_10
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_20

    .line 911
    .line 912
    const/16 v10, 0xa

    .line 913
    .line 914
    invoke-static {v8, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-static {v4}, Lpl3;->R(I)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    const/16 v6, 0x10

    .line 923
    .line 924
    if-ge v4, v6, :cond_11

    .line 925
    .line 926
    move v4, v6

    .line 927
    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 928
    .line 929
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    const/4 v7, 0x0

    .line 937
    :goto_e
    if-ge v7, v4, :cond_17

    .line 938
    .line 939
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    add-int/lit8 v7, v7, 0x1

    .line 944
    .line 945
    check-cast v9, Lap2;

    .line 946
    .line 947
    invoke-static {v9, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v9, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    check-cast v12, Lko2;

    .line 956
    .line 957
    invoke-virtual {v0, v12}, Liq0;->p(Lko2;)Lap2;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    move/from16 v18, v4

    .line 962
    .line 963
    const-string v4, "snapshotIdentity"

    .line 964
    .line 965
    invoke-virtual {v9, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v23

    .line 969
    move/from16 v27, v7

    .line 970
    .line 971
    move-object/from16 v7, v23

    .line 972
    .line 973
    check-cast v7, Lko2;

    .line 974
    .line 975
    invoke-virtual {v0, v7}, Liq0;->p(Lko2;)Lap2;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-static {v10, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v23

    .line 983
    check-cast v23, Ljava/lang/Iterable;

    .line 984
    .line 985
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v23

    .line 989
    move-object/from16 v29, v16

    .line 990
    .line 991
    const/16 v28, 0x0

    .line 992
    .line 993
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v30

    .line 997
    if-eqz v30, :cond_14

    .line 998
    .line 999
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v30

    .line 1003
    move-object/from16 v31, v2

    .line 1004
    .line 1005
    move-object/from16 v2, v30

    .line 1006
    .line 1007
    check-cast v2, Lap2;

    .line 1008
    .line 1009
    invoke-static {v2, v15}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v2, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_13

    .line 1018
    .line 1019
    if-nez v28, :cond_12

    .line 1020
    .line 1021
    move-object/from16 v29, v30

    .line 1022
    .line 1023
    move-object/from16 v2, v31

    .line 1024
    .line 1025
    const/16 v28, 0x1

    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :cond_12
    const-string v0, "Collection contains more than one matching element."

    .line 1029
    .line 1030
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v16

    .line 1034
    :cond_13
    move-object/from16 v2, v31

    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :cond_14
    move-object/from16 v31, v2

    .line 1038
    .line 1039
    if-eqz v28, :cond_16

    .line 1040
    .line 1041
    move-object/from16 v2, v29

    .line 1042
    .line 1043
    check-cast v2, Lap2;

    .line 1044
    .line 1045
    move-object/from16 v23, v8

    .line 1046
    .line 1047
    iget-object v8, v9, Lap2;->i:Ljava/util/Map;

    .line 1048
    .line 1049
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    filled-new-array {v15, v5, v13, v14, v4}, [Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_15

    .line 1066
    .line 1067
    invoke-static {v9, v15}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_15

    .line 1076
    .line 1077
    invoke-virtual {v9, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    instance-of v4, v4, Lxo2;

    .line 1082
    .line 1083
    if-eqz v4, :cond_15

    .line 1084
    .line 1085
    iget-object v4, v12, Lap2;->i:Ljava/util/Map;

    .line 1086
    .line 1087
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_15

    .line 1092
    .line 1093
    invoke-static {v12}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v9, "/"

    .line 1100
    .line 1101
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    const/4 v9, 0x0

    .line 1112
    invoke-static {v9, v4, v8}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-eqz v4, :cond_15

    .line 1117
    .line 1118
    invoke-virtual {v2, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    check-cast v2, Lko2;

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Liq0;->p(Lko2;)Lap2;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v12, v2}, Liq0;->o(Lap2;Lap2;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_15

    .line 1133
    .line 1134
    move/from16 v2, v22

    .line 1135
    .line 1136
    invoke-static {v10, v2, v10}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move/from16 v4, v18

    .line 1144
    .line 1145
    move-object/from16 v8, v23

    .line 1146
    .line 1147
    move/from16 v7, v27

    .line 1148
    .line 1149
    move-object/from16 v2, v31

    .line 1150
    .line 1151
    goto/16 :goto_e

    .line 1152
    .line 1153
    :cond_15
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_SOURCE"

    .line 1154
    .line 1155
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v16

    .line 1159
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 1160
    .line 1161
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v16

    .line 1165
    :cond_17
    move-object/from16 v23, v8

    .line 1166
    .line 1167
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Ljava/lang/Iterable;

    .line 1172
    .line 1173
    new-instance v4, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    const/16 v10, 0xa

    .line 1176
    .line 1177
    invoke-static {v2, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_18

    .line 1193
    .line 1194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Lap2;

    .line 1199
    .line 1200
    invoke-static {v5}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    goto :goto_10

    .line 1208
    :cond_18
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-ne v2, v4, :cond_1f

    .line 1221
    .line 1222
    const-string v2, "profileMetadata"

    .line 1223
    .line 1224
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Lko2;

    .line 1229
    .line 1230
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const-string v4, "previousReportSchema"

    .line 1235
    .line 1236
    invoke-static {v3, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    const-string v5, "maplesu-su-provider-abi/3"

    .line 1241
    .line 1242
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_1e

    .line 1247
    .line 1248
    move-object/from16 v4, v26

    .line 1249
    .line 1250
    invoke-static {v2, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    const-string v7, "maplesu-su-profile-metadata-abi/1"

    .line 1255
    .line 1256
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_1e

    .line 1261
    .line 1262
    move-object/from16 v5, v24

    .line 1263
    .line 1264
    invoke-virtual {v2, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    check-cast v5, Lko2;

    .line 1269
    .line 1270
    invoke-virtual {v0, v5}, Liq0;->p(Lko2;)Lap2;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    move-object/from16 v7, v25

    .line 1275
    .line 1276
    invoke-static {v7, v5}, Liq0;->o(Lap2;Lap2;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_1e

    .line 1281
    .line 1282
    const-string v5, "storedFields"

    .line 1283
    .line 1284
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    check-cast v5, Lko2;

    .line 1289
    .line 1290
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    new-instance v7, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    const/16 v10, 0xa

    .line 1297
    .line 1298
    invoke-static {v5, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 1306
    .line 1307
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_19

    .line 1316
    .line 1317
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    check-cast v8, Lko2;

    .line 1322
    .line 1323
    invoke-static {v8, v7}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_11

    .line 1327
    :cond_19
    iget-object v5, v0, Liq0;->l:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v5, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-eqz v5, :cond_1e

    .line 1336
    .line 1337
    const-string v5, "savedAndEffectiveDistinct"

    .line 1338
    .line 1339
    invoke-static {v2, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_1e

    .line 1344
    .line 1345
    const-string v5, "consumerApplied"

    .line 1346
    .line 1347
    invoke-static {v2, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-nez v5, :cond_1e

    .line 1352
    .line 1353
    move-object/from16 v5, v21

    .line 1354
    .line 1355
    invoke-static {v2, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    if-nez v7, :cond_1e

    .line 1360
    .line 1361
    const-string v7, "savedAccessor"

    .line 1362
    .line 1363
    invoke-static {v2, v7}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    const-string v8, "msu_su_lease_saved_profile"

    .line 1368
    .line 1369
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-eqz v7, :cond_1e

    .line 1374
    .line 1375
    const-string v7, "savedAccessorLifetime"

    .line 1376
    .line 1377
    invoke-static {v2, v7}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    const-string v7, "held lease only"

    .line 1382
    .line 1383
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_1e

    .line 1388
    .line 1389
    move-object/from16 v2, v20

    .line 1390
    .line 1391
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Lko2;

    .line 1396
    .line 1397
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    iget-object v2, v1, Lap2;->i:Ljava/util/Map;

    .line 1402
    .line 1403
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    const-string v7, "sourceIdentity"

    .line 1408
    .line 1409
    invoke-static {v7}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-eqz v2, :cond_1d

    .line 1418
    .line 1419
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    check-cast v1, Lko2;

    .line 1424
    .line 1425
    invoke-static {v1}, Liq0;->h(Lko2;)Lap2;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-static {v1}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    const-string v2, "/runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/su_native_reader_abi.h"

    .line 1434
    .line 1435
    const/4 v9, 0x0

    .line 1436
    invoke-static {v9, v1, v2}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_1d

    .line 1441
    .line 1442
    const-string v1, "sourceQualification"

    .line 1443
    .line 1444
    invoke-static {v1, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Lko2;

    .line 1449
    .line 1450
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    const-string v2, "nativeReaderBinding"

    .line 1455
    .line 1456
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lko2;

    .line 1461
    .line 1462
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-static {v1, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    const-string v4, "maplesu-runtime-source-qualification/1"

    .line 1471
    .line 1472
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-eqz v3, :cond_1c

    .line 1477
    .line 1478
    const-string v3, "providerBound"

    .line 1479
    .line 1480
    const-string v4, "lifecycleBound"

    .line 1481
    .line 1482
    const-string v7, "metadataComplete"

    .line 1483
    .line 1484
    const-string v8, "factoryBound"

    .line 1485
    .line 1486
    filled-new-array {v7, v8, v3, v4}, [Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_1a

    .line 1499
    .line 1500
    goto :goto_13

    .line 1501
    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_1b

    .line 1510
    .line 1511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    check-cast v4, Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-static {v1, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_1c

    .line 1522
    .line 1523
    goto :goto_12

    .line 1524
    :cond_1b
    :goto_13
    invoke-static {v1, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-nez v3, :cond_1c

    .line 1529
    .line 1530
    const-string v3, "deviceQualified"

    .line 1531
    .line 1532
    invoke-static {v1, v3}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    if-nez v4, :cond_1c

    .line 1537
    .line 1538
    const-string v4, "mode"

    .line 1539
    .line 1540
    invoke-static {v2, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    const-string v7, "same-kernel-C-factory"

    .line 1545
    .line 1546
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-eqz v4, :cond_1c

    .line 1551
    .line 1552
    const-string v4, "sourceQualified"

    .line 1553
    .line 1554
    invoke-static {v2, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    if-eqz v4, :cond_1c

    .line 1559
    .line 1560
    invoke-static {v2, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    if-nez v4, :cond_1c

    .line 1565
    .line 1566
    invoke-static {v2, v3}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-nez v3, :cond_1c

    .line 1571
    .line 1572
    const-string v3, "entry"

    .line 1573
    .line 1574
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    const-string v4, "retainedFunctions"

    .line 1579
    .line 1580
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Lko2;

    .line 1585
    .line 1586
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    const-string v4, "msu_su_read_current"

    .line 1591
    .line 1592
    invoke-virtual {v1, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-eqz v1, :cond_1c

    .line 1601
    .line 1602
    const-string v1, "context"

    .line 1603
    .line 1604
    invoke-static {v2, v1}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    const-string v2, "factory-owned registry; lease and provider fence retirement bound in sourceQualification"

    .line 1609
    .line 1610
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_1c

    .line 1615
    .line 1616
    const/4 v10, 0x1

    .line 1617
    iput-boolean v10, v0, Liq0;->d:Z

    .line 1618
    .line 1619
    return-object v6

    .line 1620
    :cond_1c
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_READER"

    .line 1621
    .line 1622
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v16

    .line 1626
    :cond_1d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_READER_HISTORY"

    .line 1627
    .line 1628
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v16

    .line 1632
    :cond_1e
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_METADATA"

    .line 1633
    .line 1634
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v16

    .line 1638
    :cond_1f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_SOURCE_ALIAS"

    .line 1639
    .line 1640
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    return-object v16

    .line 1644
    :cond_20
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_PATHS"

    .line 1645
    .line 1646
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    return-object v16

    .line 1650
    :cond_21
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_CORE_ALIAS"

    .line 1651
    .line 1652
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    return-object v16

    .line 1656
    :cond_22
    const/16 v16, 0x0

    .line 1657
    .line 1658
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_FREEZE"

    .line 1659
    .line 1660
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v16

    .line 1664
    :cond_23
    const/16 v16, 0x0

    .line 1665
    .line 1666
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_SELECTION"

    .line 1667
    .line 1668
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    return-object v16
.end method

.method public e()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-boolean v0, p0, Liq0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwn7;->d:Ljava/util/Map;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lwn7;->d:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v1, Lgu4;

    .line 11
    .line 12
    const-string v2, "msu_su_lease_saved_profile"

    .line 13
    .line 14
    const-string v3, "su_install_registry"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iget-boolean p0, p0, Liq0;->c:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "msu_su_apply_held_detailed"

    .line 28
    .line 29
    const-string v1, "su_profile_execution"

    .line 30
    .line 31
    invoke-static {p0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object p0, Lq71;->i:Lq71;

    .line 40
    .line 41
    :goto_1
    invoke-static {v0, p0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public f()Ljava/util/Map;
    .locals 6

    .line 1
    iget-boolean v0, p0, Liq0;->b:Z

    .line 2
    .line 3
    const-string v1, "installEntry"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lwn7;->c:Ljava/util/Map;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lwn7;->c:Ljava/util/Map;

    .line 11
    .line 12
    const-string v2, "profile"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lgu4;

    .line 19
    .line 20
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lgu4;

    .line 27
    .line 28
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v5, p0, Liq0;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lgu4;

    .line 41
    .line 42
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lgu4;

    .line 46
    .line 47
    invoke-direct {v3, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgu4;

    .line 55
    .line 56
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lgu4;

    .line 63
    .line 64
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/Collection;

    .line 67
    .line 68
    const-string v5, "saved_profile"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lgu4;

    .line 75
    .line 76
    invoke-direct {v5, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lgu4;

    .line 80
    .line 81
    invoke-direct {v2, v1, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v3, v2}, [Lgu4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    iget-boolean p0, p0, Liq0;->d:Z

    .line 97
    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lgu4;

    .line 106
    .line 107
    iget-object p0, p0, Lgu4;->i:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lgu4;

    .line 114
    .line 115
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    const-string v3, "source_invalidated"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lgu4;

    .line 126
    .line 127
    invoke-direct {v3, p0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lgu4;

    .line 131
    .line 132
    invoke-direct {p0, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "executionReceipt"

    .line 136
    .line 137
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lgu4;

    .line 142
    .line 143
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lgu4;

    .line 150
    .line 151
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/util/Collection;

    .line 154
    .line 155
    const-string v4, "task_profile"

    .line 156
    .line 157
    invoke-static {v3, v4}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lgu4;

    .line 162
    .line 163
    invoke-direct {v4, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lgu4;

    .line 167
    .line 168
    invoke-direct {v2, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p0, v2}, [Lgu4;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public g(Lap2;)Ljava/util/LinkedHashMap;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Liq0;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Liq0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lap2;

    .line 10
    .line 11
    const-string v4, "schema"

    .line 12
    .line 13
    invoke-static {v1, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, "maplesu-p2-su-component-source-selection/1"

    .line 18
    .line 19
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const-string v5, "nativeComponentSourcesStable"

    .line 26
    .line 27
    invoke-static {v1, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const-string v5, "providerComplete"

    .line 34
    .line 35
    const-string v7, "factoryBound"

    .line 36
    .line 37
    const-string v8, "sourceOwnerFrozen"

    .line 38
    .line 39
    const-string v9, "adoptedToProduction"

    .line 40
    .line 41
    const-string v10, "targetQualified"

    .line 42
    .line 43
    filled-new-array {v8, v9, v5, v7, v10}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v7}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 v17, 0x0

    .line 82
    .line 83
    goto/16 :goto_31

    .line 84
    .line 85
    :cond_2
    :goto_1
    const-string v5, "identity"

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lko2;

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Liq0;->p(Lko2;)Lap2;

    .line 94
    .line 95
    .line 96
    const-string v7, "currentCoreSourceSelection"

    .line 97
    .line 98
    invoke-static {v7, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lko2;

    .line 103
    .line 104
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v9, "coreLifecycleAbi"

    .line 109
    .line 110
    invoke-static {v9, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lko2;

    .line 115
    .line 116
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v12, "sourceSelection"

    .line 121
    .line 122
    invoke-static {v12, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lko2;

    .line 127
    .line 128
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v13, "runtimeSuccessor"

    .line 133
    .line 134
    const-string v14, "taskProfileSuccessor"

    .line 135
    .line 136
    const-string v15, "runtimeLayoutSourceSelection"

    .line 137
    .line 138
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    invoke-static/range {v16 .. v16}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move/from16 v16, v2

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v18, v9

    .line 158
    .line 159
    iget-object v9, v11, Lap2;->i:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_4

    .line 174
    .line 175
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    check-cast v19, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    move-object/from16 v21, v9

    .line 186
    .line 187
    move-object/from16 v9, v20

    .line 188
    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_3

    .line 196
    .line 197
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v2, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-object/from16 v6, v20

    .line 211
    .line 212
    :cond_3
    move-object/from16 v9, v21

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    new-instance v6, Lap2;

    .line 216
    .line 217
    invoke-direct {v6, v2}, Lap2;-><init>(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-object/from16 v18, v9

    .line 222
    .line 223
    move-object v6, v11

    .line 224
    :goto_3
    const-string v2, "lifecycleRevision"

    .line 225
    .line 226
    invoke-static {v7, v2}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    const-wide/16 v21, 0x2

    .line 231
    .line 232
    cmp-long v9, v19, v21

    .line 233
    .line 234
    if-nez v9, :cond_50

    .line 235
    .line 236
    iget-object v9, v7, Lap2;->i:Ljava/util/Map;

    .line 237
    .line 238
    invoke-static {v9, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_50

    .line 243
    .line 244
    const-string v6, "runtimeLayoutEvolution"

    .line 245
    .line 246
    const-string v9, "upstreamSourceFreeze"

    .line 247
    .line 248
    move-object/from16 v19, v8

    .line 249
    .line 250
    const-string v8, "managementAbi"

    .line 251
    .line 252
    move-object/from16 v20, v12

    .line 253
    .line 254
    if-eqz v16, :cond_15

    .line 255
    .line 256
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    check-cast v23, Lko2;

    .line 261
    .line 262
    invoke-static/range {v23 .. v23}, Llo2;->j(Lko2;)Lap2;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v9, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lko2;

    .line 271
    .line 272
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    move-object/from16 v23, v10

    .line 277
    .line 278
    const-string v10, "taskProfileAbi"

    .line 279
    .line 280
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lko2;

    .line 285
    .line 286
    if-eqz v10, :cond_6

    .line 287
    .line 288
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move-object/from16 v24, v2

    .line 293
    .line 294
    const-string v2, "implementation"

    .line 295
    .line 296
    invoke-virtual {v10, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lko2;

    .line 301
    .line 302
    if-eqz v2, :cond_7

    .line 303
    .line 304
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v10, "sourceSuccessor"

    .line 309
    .line 310
    invoke-virtual {v2, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lko2;

    .line 315
    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_4

    .line 323
    :cond_6
    move-object/from16 v24, v2

    .line 324
    .line 325
    :cond_7
    move-object/from16 v2, v17

    .line 326
    .line 327
    :goto_4
    invoke-virtual {v11, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v10, :cond_8

    .line 332
    .line 333
    const/4 v10, 0x1

    .line 334
    :goto_5
    move-object/from16 v25, v4

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_8
    const/4 v10, 0x0

    .line 338
    goto :goto_5

    .line 339
    :goto_6
    const-string v4, "coreRuntimeEvolution"

    .line 340
    .line 341
    invoke-virtual {v12, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    if-eqz v26, :cond_9

    .line 346
    .line 347
    move-object/from16 v26, v9

    .line 348
    .line 349
    const/4 v9, 0x1

    .line 350
    goto :goto_7

    .line 351
    :cond_9
    move-object/from16 v26, v9

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    :goto_7
    if-ne v10, v9, :cond_14

    .line 355
    .line 356
    invoke-virtual {v11, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    const/4 v9, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_a
    const/4 v9, 0x0

    .line 365
    :goto_8
    if-eqz v2, :cond_b

    .line 366
    .line 367
    const/4 v10, 0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    const/4 v10, 0x0

    .line 370
    :goto_9
    if-ne v9, v10, :cond_14

    .line 371
    .line 372
    invoke-virtual {v11, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v9, :cond_c

    .line 377
    .line 378
    const/4 v9, 0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_c
    const/4 v9, 0x0

    .line 381
    :goto_a
    invoke-virtual {v12, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_d

    .line 386
    .line 387
    const/4 v10, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_d
    const/4 v10, 0x0

    .line 390
    :goto_b
    if-ne v9, v10, :cond_14

    .line 391
    .line 392
    invoke-virtual {v11, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lko2;

    .line 397
    .line 398
    if-eqz v9, :cond_f

    .line 399
    .line 400
    invoke-virtual {v12, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_e

    .line 409
    .line 410
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v9, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Lko2;

    .line 419
    .line 420
    invoke-virtual {v0, v9}, Liq0;->p(Lko2;)Lap2;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v4, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lko2;

    .line 429
    .line 430
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lko2;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v9, v4}, Liq0;->o(Lap2;Lap2;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_e

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_e
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_RUNTIME_SUCCESSOR"

    .line 452
    .line 453
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v17

    .line 457
    :cond_f
    :goto_c
    invoke-virtual {v11, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lko2;

    .line 462
    .line 463
    if-eqz v4, :cond_12

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-eqz v2, :cond_10

    .line 470
    .line 471
    invoke-virtual {v2, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lko2;

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_10
    move-object/from16 v2, v17

    .line 479
    .line 480
    :goto_d
    invoke-virtual {v0, v2}, Liq0;->p(Lko2;)Lap2;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v4, v2}, Liq0;->o(Lap2;Lap2;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_11
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_TASK_SUCCESSOR"

    .line 492
    .line 493
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v17

    .line 497
    :cond_12
    :goto_e
    invoke-virtual {v11, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lko2;

    .line 502
    .line 503
    if-eqz v2, :cond_16

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Liq0;->p(Lko2;)Lap2;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v6, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lko2;

    .line 514
    .line 515
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lko2;

    .line 524
    .line 525
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v2, v4}, Liq0;->o(Lap2;Lap2;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_13

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_13
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_LAYOUT_SUCCESSOR"

    .line 537
    .line 538
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v17

    .line 542
    :cond_14
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_SUCCESSOR_SET"

    .line 543
    .line 544
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v17

    .line 548
    :cond_15
    move-object/from16 v24, v2

    .line 549
    .line 550
    move-object/from16 v25, v4

    .line 551
    .line 552
    move-object/from16 v26, v9

    .line 553
    .line 554
    move-object/from16 v23, v10

    .line 555
    .line 556
    :cond_16
    :goto_f
    const-string v2, "ownerProvenance"

    .line 557
    .line 558
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lko2;

    .line 563
    .line 564
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-string v4, "sourceSelectionIdentity"

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lko2;

    .line 575
    .line 576
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 577
    .line 578
    .line 579
    const-string v4, "componentCoreFreezeIdentity"

    .line 580
    .line 581
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Lko2;

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const-string v9, "sourceFileCount"

    .line 592
    .line 593
    invoke-static {v7, v9}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    const-wide/16 v11, 0x36

    .line 598
    .line 599
    cmp-long v9, v9, v11

    .line 600
    .line 601
    const-string v10, "previousCoreFreezeIdentity"

    .line 602
    .line 603
    const-string v11, "freezeIdentity"

    .line 604
    .line 605
    const-string v12, "selectionIdentity"

    .line 606
    .line 607
    if-nez v9, :cond_18

    .line 608
    .line 609
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lko2;

    .line 614
    .line 615
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    move-object/from16 v13, v26

    .line 620
    .line 621
    invoke-static {v13, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Lko2;

    .line 626
    .line 627
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    const-string v14, "coreLifecycleEvolution"

    .line 632
    .line 633
    invoke-static {v14, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Lko2;

    .line 638
    .line 639
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    const-string v14, "predecessorEvolution"

    .line 644
    .line 645
    invoke-static {v14, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Lko2;

    .line 650
    .line 651
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    move-object/from16 v14, v25

    .line 656
    .line 657
    move-object/from16 v25, v15

    .line 658
    .line 659
    invoke-static {v9, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    move-object/from16 v26, v6

    .line 664
    .line 665
    const-string v6, "maplesu-core-lifecycle-source-evolution/1"

    .line 666
    .line 667
    invoke-static {v15, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_17

    .line 672
    .line 673
    move-object/from16 v6, v24

    .line 674
    .line 675
    invoke-static {v9, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v27

    .line 679
    cmp-long v6, v27, v21

    .line 680
    .line 681
    if-nez v6, :cond_17

    .line 682
    .line 683
    const-string v6, "productionWritten"

    .line 684
    .line 685
    invoke-static {v9, v6}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_17

    .line 690
    .line 691
    invoke-virtual {v9, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Lko2;

    .line 696
    .line 697
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    const-string v15, "previousCoreSelectionIdentity"

    .line 702
    .line 703
    invoke-virtual {v7, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    check-cast v15, Lko2;

    .line 708
    .line 709
    invoke-virtual {v0, v15}, Liq0;->p(Lko2;)Lap2;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    invoke-static {v6, v15}, Liq0;->o(Lap2;Lap2;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_17

    .line 718
    .line 719
    invoke-virtual {v9, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Lko2;

    .line 724
    .line 725
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v7, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Lko2;

    .line 734
    .line 735
    invoke-virtual {v0, v7}, Liq0;->p(Lko2;)Lap2;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-static {v6, v7}, Liq0;->o(Lap2;Lap2;)Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-eqz v6, :cond_17

    .line 744
    .line 745
    move-object v7, v9

    .line 746
    goto :goto_10

    .line 747
    :cond_17
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_CHANNEL_PREDECESSOR"

    .line 748
    .line 749
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-object v17

    .line 753
    :cond_18
    move-object/from16 v14, v25

    .line 754
    .line 755
    move-object/from16 v13, v26

    .line 756
    .line 757
    move-object/from16 v26, v6

    .line 758
    .line 759
    move-object/from16 v25, v15

    .line 760
    .line 761
    :goto_10
    invoke-virtual {v7, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Lko2;

    .line 766
    .line 767
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {v4, v6}, Liq0;->o(Lap2;Lap2;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_1a

    .line 776
    .line 777
    invoke-virtual {v7, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Lko2;

    .line 782
    .line 783
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-static {v4, v6}, Liq0;->o(Lap2;Lap2;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_19

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_19
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_PREDECESSOR"

    .line 795
    .line 796
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    return-object v17

    .line 800
    :cond_1a
    :goto_11
    const-string v4, "evidence"

    .line 801
    .line 802
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Lko2;

    .line 807
    .line 808
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    iget-object v6, v6, Lao2;->i:Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-nez v6, :cond_4f

    .line 819
    .line 820
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lko2;

    .line 825
    .line 826
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    const-string v6, "snapshotIdentity"

    .line 841
    .line 842
    const-string v7, "ownerIdentity"

    .line 843
    .line 844
    if-eqz v4, :cond_1c

    .line 845
    .line 846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Lko2;

    .line 851
    .line 852
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Lko2;

    .line 861
    .line 862
    invoke-static {v7}, Liq0;->h(Lko2;)Lap2;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-virtual {v4, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Lko2;

    .line 871
    .line 872
    invoke-virtual {v0, v4}, Liq0;->p(Lko2;)Lap2;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v7, v4}, Liq0;->o(Lap2;Lap2;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_1b

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_1b
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_OWNER_EVIDENCE"

    .line 884
    .line 885
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-object v17

    .line 889
    :cond_1c
    sget-object v2, Lwn7;->a:Ljava/util/Set;

    .line 890
    .line 891
    check-cast v2, Ljava/lang/Iterable;

    .line 892
    .line 893
    new-instance v4, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    const-string v10, ".c"

    .line 907
    .line 908
    const-string v11, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/"

    .line 909
    .line 910
    if-eqz v9, :cond_1d

    .line 911
    .line 912
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    check-cast v9, Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v11, v9, v10}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    const-string v15, ".h"

    .line 923
    .line 924
    invoke-static {v11, v9, v15}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-static {v4, v9}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 937
    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_1d
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    const-string v4, "files"

    .line 945
    .line 946
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    check-cast v9, Lko2;

    .line 951
    .line 952
    invoke-static {v9}, Llo2;->i(Lko2;)Lao2;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    new-instance v15, Ljava/util/ArrayList;

    .line 957
    .line 958
    move-object/from16 v24, v12

    .line 959
    .line 960
    const/16 v12, 0xa

    .line 961
    .line 962
    move-object/from16 v27, v7

    .line 963
    .line 964
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    iget-object v7, v9, Lao2;->i:Ljava/util/List;

    .line 972
    .line 973
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    if-eqz v9, :cond_1e

    .line 982
    .line 983
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    check-cast v9, Lko2;

    .line 988
    .line 989
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_14

    .line 997
    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    if-ne v7, v9, :cond_4e

    .line 1006
    .line 1007
    new-instance v7, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-static {v15, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    move-object/from16 v29, v4

    .line 1021
    .line 1022
    const/4 v12, 0x0

    .line 1023
    :goto_15
    const-string v4, "logicalPath"

    .line 1024
    .line 1025
    if-ge v12, v9, :cond_1f

    .line 1026
    .line 1027
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v30

    .line 1031
    add-int/lit8 v12, v12, 0x1

    .line 1032
    .line 1033
    move/from16 v31, v9

    .line 1034
    .line 1035
    move-object/from16 v9, v30

    .line 1036
    .line 1037
    check-cast v9, Lap2;

    .line 1038
    .line 1039
    invoke-static {v9, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move/from16 v9, v31

    .line 1047
    .line 1048
    goto :goto_15

    .line 1049
    :cond_1f
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_4e

    .line 1058
    .line 1059
    const-string v2, "nativeTUs"

    .line 1060
    .line 1061
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    check-cast v7, Lko2;

    .line 1066
    .line 1067
    invoke-static {v7}, Llo2;->i(Lko2;)Lao2;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    new-instance v9, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    move-object/from16 v30, v5

    .line 1074
    .line 1075
    const/16 v12, 0xa

    .line 1076
    .line 1077
    invoke-static {v7, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v5, v7, Lao2;->i:Ljava/util/List;

    .line 1085
    .line 1086
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_20

    .line 1095
    .line 1096
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Lko2;

    .line 1101
    .line 1102
    invoke-static {v7, v9}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :cond_20
    invoke-static {v9}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    sget-object v7, Lwn7;->a:Ljava/util/Set;

    .line 1111
    .line 1112
    check-cast v7, Ljava/lang/Iterable;

    .line 1113
    .line 1114
    new-instance v9, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    move-object/from16 v31, v13

    .line 1117
    .line 1118
    const/16 v12, 0xa

    .line 1119
    .line 1120
    invoke-static {v7, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v13

    .line 1124
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v12

    .line 1135
    if-eqz v12, :cond_21

    .line 1136
    .line 1137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v12

    .line 1141
    check-cast v12, Ljava/lang/String;

    .line 1142
    .line 1143
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_21
    invoke-static {v9}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_4e

    .line 1171
    .line 1172
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lko2;

    .line 1177
    .line 1178
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 1183
    .line 1184
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    sget-object v5, Lwn7;->a:Ljava/util/Set;

    .line 1189
    .line 1190
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-ne v2, v5, :cond_4e

    .line 1195
    .line 1196
    const/16 v12, 0xa

    .line 1197
    .line 1198
    invoke-static {v15, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-static {v2}, Lpl3;->R(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    const/16 v5, 0x10

    .line 1207
    .line 1208
    if-ge v2, v5, :cond_22

    .line 1209
    .line 1210
    move v2, v5

    .line 1211
    :cond_22
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1212
    .line 1213
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    const/4 v9, 0x0

    .line 1221
    :goto_18
    const-string v11, "/"

    .line 1222
    .line 1223
    if-ge v9, v2, :cond_25

    .line 1224
    .line 1225
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    add-int/lit8 v9, v9, 0x1

    .line 1230
    .line 1231
    check-cast v12, Lap2;

    .line 1232
    .line 1233
    invoke-static {v12, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    invoke-virtual {v12, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v32

    .line 1241
    if-eqz v16, :cond_23

    .line 1242
    .line 1243
    check-cast v32, Lko2;

    .line 1244
    .line 1245
    invoke-static/range {v32 .. v32}, Liq0;->h(Lko2;)Lap2;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v32

    .line 1249
    :goto_19
    move-object/from16 v5, v32

    .line 1250
    .line 1251
    goto :goto_1a

    .line 1252
    :cond_23
    move-object/from16 v5, v32

    .line 1253
    .line 1254
    check-cast v5, Lko2;

    .line 1255
    .line 1256
    invoke-virtual {v0, v5}, Liq0;->p(Lko2;)Lap2;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v32

    .line 1260
    goto :goto_19

    .line 1261
    :goto_1a
    const-string v10, "ownerSourceIdentity"

    .line 1262
    .line 1263
    invoke-virtual {v12, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    check-cast v10, Lko2;

    .line 1268
    .line 1269
    invoke-static {v10}, Liq0;->h(Lko2;)Lap2;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-static {v10, v5}, Liq0;->o(Lap2;Lap2;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v12

    .line 1277
    if-eqz v12, :cond_24

    .line 1278
    .line 1279
    invoke-static {v10}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    move/from16 v34, v2

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    invoke-static {v2, v10, v12}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-eqz v10, :cond_24

    .line 1303
    .line 1304
    invoke-static {v5}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v11

    .line 1320
    invoke-static {v2, v10, v11}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    if-eqz v10, :cond_24

    .line 1325
    .line 1326
    const/16 v2, 0x2f

    .line 1327
    .line 1328
    invoke-static {v13, v2, v13}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move/from16 v2, v34

    .line 1336
    .line 1337
    const/16 v5, 0x10

    .line 1338
    .line 1339
    goto :goto_18

    .line 1340
    :cond_24
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_AFTER_IMAGE"

    .line 1341
    .line 1342
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v17

    .line 1346
    :cond_25
    const-string v2, "sourceIdentity"

    .line 1347
    .line 1348
    if-eqz v16, :cond_49

    .line 1349
    .line 1350
    iget-object v5, v0, Liq0;->e:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v5, Lap2;

    .line 1353
    .line 1354
    const-string v6, "profileMetadata"

    .line 1355
    .line 1356
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    check-cast v6, Lko2;

    .line 1361
    .line 1362
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    const-string v9, "previousReportSchema"

    .line 1367
    .line 1368
    invoke-static {v5, v9}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    const-string v9, "maplesu-su-provider-abi/3"

    .line 1373
    .line 1374
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-eqz v5, :cond_48

    .line 1379
    .line 1380
    invoke-static {v6, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    const-string v9, "maplesu-su-profile-metadata-abi/1"

    .line 1385
    .line 1386
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_48

    .line 1391
    .line 1392
    const-string v5, "storedFields"

    .line 1393
    .line 1394
    invoke-static {v5, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    check-cast v5, Lko2;

    .line 1399
    .line 1400
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    new-instance v9, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    const/16 v12, 0xa

    .line 1407
    .line 1408
    invoke-static {v5, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 1416
    .line 1417
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v10

    .line 1425
    if-eqz v10, :cond_26

    .line 1426
    .line 1427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    check-cast v10, Lko2;

    .line 1432
    .line 1433
    invoke-static {v10, v9}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1b

    .line 1437
    :cond_26
    iget-object v5, v0, Liq0;->l:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v5, Ljava/util/List;

    .line 1440
    .line 1441
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    if-eqz v5, :cond_48

    .line 1446
    .line 1447
    const-string v5, "savedAndEffectiveDistinct"

    .line 1448
    .line 1449
    invoke-static {v6, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_48

    .line 1454
    .line 1455
    const-string v5, "consumerApplied"

    .line 1456
    .line 1457
    invoke-static {v6, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    if-nez v5, :cond_48

    .line 1462
    .line 1463
    move-object/from16 v5, v23

    .line 1464
    .line 1465
    invoke-static {v6, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v9

    .line 1469
    if-nez v9, :cond_48

    .line 1470
    .line 1471
    const-string v9, "savedAccessor"

    .line 1472
    .line 1473
    invoke-static {v6, v9}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v9

    .line 1477
    const-string v10, "msu_su_lease_saved_profile"

    .line 1478
    .line 1479
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    if-eqz v9, :cond_48

    .line 1484
    .line 1485
    const-string v9, "savedAccessorLifetime"

    .line 1486
    .line 1487
    invoke-static {v6, v9}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v9

    .line 1491
    const-string v10, "held lease only"

    .line 1492
    .line 1493
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    if-eqz v9, :cond_48

    .line 1498
    .line 1499
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    check-cast v8, Lko2;

    .line 1504
    .line 1505
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    move-object/from16 v13, v31

    .line 1510
    .line 1511
    invoke-static {v13, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    check-cast v8, Lko2;

    .line 1516
    .line 1517
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    const-string v9, "suProfileMetadataEvolution"

    .line 1522
    .line 1523
    invoke-static {v9, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    check-cast v9, Lko2;

    .line 1528
    .line 1529
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    invoke-static {v9, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    const-string v12, "maplesu-p2-su-profile-metadata-source-successor/1"

    .line 1538
    .line 1539
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v10

    .line 1543
    if-eqz v10, :cond_47

    .line 1544
    .line 1545
    const-string v38, "targetQualified"

    .line 1546
    .line 1547
    const-string v39, "suReady"

    .line 1548
    .line 1549
    const-string v34, "sourceOwnerFrozen"

    .line 1550
    .line 1551
    const-string v35, "productionWritten"

    .line 1552
    .line 1553
    const-string v36, "adoptedToProduction"

    .line 1554
    .line 1555
    const-string v37, "fullSuComplete"

    .line 1556
    .line 1557
    filled-new-array/range {v34 .. v39}, [Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    invoke-static {v10}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v10

    .line 1565
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v12

    .line 1569
    if-eqz v12, :cond_28

    .line 1570
    .line 1571
    :cond_27
    move-object/from16 v10, v30

    .line 1572
    .line 1573
    goto :goto_1d

    .line 1574
    :cond_28
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v12

    .line 1582
    if-eqz v12, :cond_27

    .line 1583
    .line 1584
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v12

    .line 1588
    check-cast v12, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v9, v12}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v12

    .line 1594
    if-nez v12, :cond_47

    .line 1595
    .line 1596
    goto :goto_1c

    .line 1597
    :goto_1d
    invoke-virtual {v9, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v12

    .line 1601
    check-cast v12, Lko2;

    .line 1602
    .line 1603
    invoke-virtual {v0, v12}, Liq0;->p(Lko2;)Lap2;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v12

    .line 1607
    move-object/from16 v13, v20

    .line 1608
    .line 1609
    invoke-virtual {v6, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v6

    .line 1613
    check-cast v6, Lko2;

    .line 1614
    .line 1615
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    invoke-static {v12, v6}, Liq0;->o(Lap2;Lap2;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    if-eqz v6, :cond_47

    .line 1624
    .line 1625
    const-string v6, "sourcePathCount"

    .line 1626
    .line 1627
    invoke-static {v9, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v30

    .line 1631
    cmp-long v6, v30, v21

    .line 1632
    .line 1633
    if-nez v6, :cond_47

    .line 1634
    .line 1635
    const-string v6, "totalSelectedInputs"

    .line 1636
    .line 1637
    invoke-static {v9, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v20

    .line 1641
    const-wide/16 v30, 0xa

    .line 1642
    .line 1643
    cmp-long v6, v20, v30

    .line 1644
    .line 1645
    if-nez v6, :cond_47

    .line 1646
    .line 1647
    const-string v6, "savedAndEffectiveProfilesDistinct"

    .line 1648
    .line 1649
    invoke-static {v9, v6}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-eqz v6, :cond_47

    .line 1654
    .line 1655
    const-string v6, "profileMetadataFields"

    .line 1656
    .line 1657
    invoke-static {v6, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    check-cast v6, Lko2;

    .line 1662
    .line 1663
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    new-instance v12, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    move-object/from16 v16, v3

    .line 1670
    .line 1671
    move-object/from16 v20, v13

    .line 1672
    .line 1673
    const/16 v13, 0xa

    .line 1674
    .line 1675
    invoke-static {v6, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    iget-object v3, v6, Lao2;->i:Ljava/util/List;

    .line 1683
    .line 1684
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v6

    .line 1692
    if-eqz v6, :cond_29

    .line 1693
    .line 1694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v6

    .line 1698
    check-cast v6, Lko2;

    .line 1699
    .line 1700
    invoke-static {v6, v12}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_1e

    .line 1704
    :cond_29
    const-string v3, "non_root_use_default"

    .line 1705
    .line 1706
    const-string v6, "template_present"

    .line 1707
    .line 1708
    const-string v13, "name[256]"

    .line 1709
    .line 1710
    move-object/from16 v23, v5

    .line 1711
    .line 1712
    const-string v5, "explicit_profile"

    .line 1713
    .line 1714
    move-object/from16 v21, v14

    .line 1715
    .line 1716
    const-string v14, "allow_su"

    .line 1717
    .line 1718
    filled-new-array {v13, v5, v14, v3, v6}, [Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_47

    .line 1731
    .line 1732
    const-string v3, "parentSelection"

    .line 1733
    .line 1734
    invoke-static {v3, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    check-cast v3, Lko2;

    .line 1739
    .line 1740
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    check-cast v5, Lko2;

    .line 1749
    .line 1750
    invoke-static {v5}, Liq0;->h(Lko2;)Lap2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    invoke-virtual {v1, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v6

    .line 1758
    check-cast v6, Lko2;

    .line 1759
    .line 1760
    invoke-virtual {v0, v6}, Liq0;->p(Lko2;)Lap2;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, Lko2;

    .line 1769
    .line 1770
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    invoke-static {v5, v6}, Liq0;->o(Lap2;Lap2;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v12

    .line 1778
    if-eqz v12, :cond_46

    .line 1779
    .line 1780
    const-string v12, "origin"

    .line 1781
    .line 1782
    invoke-static {v5, v12}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    const/16 v12, 0x5c

    .line 1787
    .line 1788
    const/16 v13, 0x2f

    .line 1789
    .line 1790
    invoke-static {v5, v12, v13}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-static {v6}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v14

    .line 1798
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    if-eqz v5, :cond_46

    .line 1803
    .line 1804
    const-string v5, "path"

    .line 1805
    .line 1806
    invoke-static {v3, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v14

    .line 1810
    invoke-static {v14, v12, v13}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v12

    .line 1814
    invoke-static {v6}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v13

    .line 1818
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v12

    .line 1822
    if-eqz v12, :cond_46

    .line 1823
    .line 1824
    const-string v12, "sha256"

    .line 1825
    .line 1826
    invoke-virtual {v3, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-virtual {v6, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    if-eqz v3, :cond_46

    .line 1839
    .line 1840
    const-string v3, "translationUnits"

    .line 1841
    .line 1842
    invoke-static {v3, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    check-cast v3, Lko2;

    .line 1847
    .line 1848
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    const-string v6, "su_install_registry.c"

    .line 1853
    .line 1854
    invoke-static {v3, v6}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v6

    .line 1858
    if-eqz v6, :cond_45

    .line 1859
    .line 1860
    const-string v6, "unchangedTuCount"

    .line 1861
    .line 1862
    invoke-static {v3, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v12

    .line 1866
    const-wide/16 v30, 0x4

    .line 1867
    .line 1868
    cmp-long v6, v12, v30

    .line 1869
    .line 1870
    if-nez v6, :cond_45

    .line 1871
    .line 1872
    const-string v6, "newTuCount"

    .line 1873
    .line 1874
    invoke-static {v3, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v12

    .line 1878
    const-wide/16 v30, 0x0

    .line 1879
    .line 1880
    cmp-long v3, v12, v30

    .line 1881
    .line 1882
    if-nez v3, :cond_45

    .line 1883
    .line 1884
    move-object/from16 v3, v29

    .line 1885
    .line 1886
    invoke-static {v3, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v6

    .line 1890
    check-cast v6, Lko2;

    .line 1891
    .line 1892
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    new-instance v12, Ljava/util/ArrayList;

    .line 1897
    .line 1898
    const/16 v13, 0xa

    .line 1899
    .line 1900
    invoke-static {v6, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v14

    .line 1904
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v6, v6, Lao2;->i:Ljava/util/List;

    .line 1908
    .line 1909
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v13

    .line 1917
    if-eqz v13, :cond_2a

    .line 1918
    .line 1919
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v13

    .line 1923
    check-cast v13, Lko2;

    .line 1924
    .line 1925
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v13

    .line 1929
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    goto :goto_1f

    .line 1933
    :cond_2a
    const/16 v13, 0xa

    .line 1934
    .line 1935
    invoke-static {v12, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1936
    .line 1937
    .line 1938
    move-result v6

    .line 1939
    invoke-static {v6}, Lpl3;->R(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    const/16 v13, 0x10

    .line 1944
    .line 1945
    if-ge v6, v13, :cond_2b

    .line 1946
    .line 1947
    move v6, v13

    .line 1948
    :cond_2b
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1949
    .line 1950
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1954
    .line 1955
    .line 1956
    move-result v6

    .line 1957
    const/4 v14, 0x0

    .line 1958
    :goto_20
    if-ge v14, v6, :cond_2c

    .line 1959
    .line 1960
    move/from16 v22, v6

    .line 1961
    .line 1962
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v6

    .line 1966
    add-int/lit8 v14, v14, 0x1

    .line 1967
    .line 1968
    move-object/from16 v29, v12

    .line 1969
    .line 1970
    move-object v12, v6

    .line 1971
    check-cast v12, Lap2;

    .line 1972
    .line 1973
    invoke-static {v12, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v12

    .line 1977
    invoke-interface {v13, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move/from16 v6, v22

    .line 1981
    .line 1982
    move-object/from16 v12, v29

    .line 1983
    .line 1984
    goto :goto_20

    .line 1985
    :cond_2c
    move-object/from16 v29, v12

    .line 1986
    .line 1987
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 1988
    .line 1989
    .line 1990
    move-result v6

    .line 1991
    const/4 v12, 0x2

    .line 1992
    if-ne v6, v12, :cond_44

    .line 1993
    .line 1994
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    const-string v12, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_install_registry.h"

    .line 1999
    .line 2000
    const-string v14, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_install_registry.c"

    .line 2001
    .line 2002
    filled-new-array {v14, v12}, [Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v12

    .line 2006
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v12

    .line 2010
    invoke-static {v6, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v6

    .line 2014
    if-eqz v6, :cond_44

    .line 2015
    .line 2016
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2017
    .line 2018
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v12

    .line 2025
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v12

    .line 2029
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v22

    .line 2033
    move-object/from16 v29, v12

    .line 2034
    .line 2035
    const-string v12, "before"

    .line 2036
    .line 2037
    move-object/from16 v30, v13

    .line 2038
    .line 2039
    const-string v13, "after"

    .line 2040
    .line 2041
    if-eqz v22, :cond_31

    .line 2042
    .line 2043
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v22

    .line 2047
    check-cast v22, Ljava/util/Map$Entry;

    .line 2048
    .line 2049
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v31

    .line 2053
    move-object/from16 v33, v2

    .line 2054
    .line 2055
    move-object/from16 v2, v31

    .line 2056
    .line 2057
    check-cast v2, Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v22

    .line 2063
    move-object/from16 v1, v22

    .line 2064
    .line 2065
    check-cast v1, Lap2;

    .line 2066
    .line 2067
    move-object/from16 v22, v14

    .line 2068
    .line 2069
    const/16 v14, 0x2f

    .line 2070
    .line 2071
    invoke-static {v2, v14, v2}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-virtual {v1, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v12

    .line 2079
    check-cast v12, Lko2;

    .line 2080
    .line 2081
    invoke-virtual {v0, v12}, Liq0;->p(Lko2;)Lap2;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v12

    .line 2085
    invoke-virtual {v9, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v14

    .line 2089
    check-cast v14, Lko2;

    .line 2090
    .line 2091
    invoke-virtual {v0, v14}, Liq0;->p(Lko2;)Lap2;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v14

    .line 2095
    invoke-static {v14}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v14

    .line 2099
    invoke-static {v14}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v14

    .line 2103
    move-object/from16 v31, v3

    .line 2104
    .line 2105
    const-string v3, "/sources/su10-before/"

    .line 2106
    .line 2107
    invoke-static {v14, v3, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    const-string v14, "ownerBefore"

    .line 2112
    .line 2113
    invoke-virtual {v1, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v14

    .line 2117
    check-cast v14, Lko2;

    .line 2118
    .line 2119
    invoke-static {v14}, Liq0;->h(Lko2;)Lap2;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v14

    .line 2123
    move-object/from16 v34, v8

    .line 2124
    .line 2125
    invoke-static {v2, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v8

    .line 2129
    iget-object v14, v14, Lap2;->i:Ljava/util/Map;

    .line 2130
    .line 2131
    invoke-static {v14, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    if-eqz v8, :cond_30

    .line 2136
    .line 2137
    invoke-static {v12}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v8

    .line 2141
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v8

    .line 2145
    if-nez v8, :cond_2d

    .line 2146
    .line 2147
    invoke-static {v12}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v8

    .line 2151
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v8

    .line 2155
    const/4 v14, 0x0

    .line 2156
    invoke-static {v14, v3, v8}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    if-eqz v3, :cond_30

    .line 2161
    .line 2162
    :cond_2d
    invoke-static {v2, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    check-cast v3, Lap2;

    .line 2167
    .line 2168
    invoke-static {v12, v3}, Liq0;->o(Lap2;Lap2;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    if-eqz v3, :cond_30

    .line 2173
    .line 2174
    const-string v3, "ownerFrozen"

    .line 2175
    .line 2176
    invoke-virtual {v1, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    check-cast v3, Lko2;

    .line 2181
    .line 2182
    invoke-static {v3}, Liq0;->h(Lko2;)Lap2;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    invoke-static {v3}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v8

    .line 2190
    const-string v12, ".tmp/"

    .line 2191
    .line 2192
    const/4 v14, 0x0

    .line 2193
    invoke-static {v14, v8, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v12

    .line 2197
    if-nez v12, :cond_2f

    .line 2198
    .line 2199
    const/16 v14, 0x2f

    .line 2200
    .line 2201
    invoke-static {v8, v14}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v12

    .line 2205
    if-nez v12, :cond_2f

    .line 2206
    .line 2207
    const-string v12, "^[A-Za-z]:/"

    .line 2208
    .line 2209
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v12

    .line 2213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v12

    .line 2220
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v12

    .line 2224
    if-eqz v12, :cond_2e

    .line 2225
    .line 2226
    goto :goto_22

    .line 2227
    :cond_2e
    invoke-virtual {v9, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v12

    .line 2231
    check-cast v12, Lko2;

    .line 2232
    .line 2233
    invoke-static {v12}, Liq0;->h(Lko2;)Lap2;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v12

    .line 2237
    invoke-static {v12}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v12

    .line 2241
    invoke-static {v12}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v12

    .line 2245
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 2246
    .line 2247
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2248
    .line 2249
    .line 2250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2251
    .line 2252
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    new-instance v3, Lap2;

    .line 2273
    .line 2274
    invoke-direct {v3, v14}, Lap2;-><init>(Ljava/util/Map;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v0, v3}, Liq0;->p(Lko2;)Lap2;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    goto :goto_23

    .line 2282
    :cond_2f
    :goto_22
    invoke-virtual {v0, v3}, Liq0;->p(Lko2;)Lap2;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    :goto_23
    invoke-virtual {v1, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    check-cast v8, Lko2;

    .line 2291
    .line 2292
    invoke-virtual {v0, v8}, Liq0;->p(Lko2;)Lap2;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v8

    .line 2296
    invoke-static {v3, v8}, Liq0;->o(Lap2;Lap2;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    if-eqz v3, :cond_30

    .line 2301
    .line 2302
    invoke-virtual {v1, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    check-cast v1, Lko2;

    .line 2307
    .line 2308
    invoke-virtual {v0, v1}, Liq0;->p(Lko2;)Lap2;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-object/from16 v1, p1

    .line 2316
    .line 2317
    move-object/from16 v14, v22

    .line 2318
    .line 2319
    move-object/from16 v12, v29

    .line 2320
    .line 2321
    move-object/from16 v13, v30

    .line 2322
    .line 2323
    move-object/from16 v3, v31

    .line 2324
    .line 2325
    move-object/from16 v2, v33

    .line 2326
    .line 2327
    move-object/from16 v8, v34

    .line 2328
    .line 2329
    goto/16 :goto_21

    .line 2330
    .line 2331
    :cond_30
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_GENERATION:"

    .line 2332
    .line 2333
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    return-object v17

    .line 2341
    :cond_31
    move-object/from16 v33, v2

    .line 2342
    .line 2343
    move-object/from16 v31, v3

    .line 2344
    .line 2345
    move-object/from16 v34, v8

    .line 2346
    .line 2347
    move-object/from16 v22, v14

    .line 2348
    .line 2349
    const-string v1, "retainedInputs"

    .line 2350
    .line 2351
    invoke-static {v1, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    check-cast v1, Lko2;

    .line 2356
    .line 2357
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    new-instance v2, Ljava/util/ArrayList;

    .line 2362
    .line 2363
    const/16 v3, 0xa

    .line 2364
    .line 2365
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2366
    .line 2367
    .line 2368
    move-result v5

    .line 2369
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2370
    .line 2371
    .line 2372
    iget-object v1, v1, Lao2;->i:Ljava/util/List;

    .line 2373
    .line 2374
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    if-eqz v3, :cond_32

    .line 2383
    .line 2384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    check-cast v3, Lko2;

    .line 2389
    .line 2390
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    goto :goto_24

    .line 2398
    :cond_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    const/16 v3, 0x8

    .line 2403
    .line 2404
    if-ne v1, v3, :cond_43

    .line 2405
    .line 2406
    new-instance v1, Ljava/util/ArrayList;

    .line 2407
    .line 2408
    const/16 v3, 0xa

    .line 2409
    .line 2410
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2411
    .line 2412
    .line 2413
    move-result v5

    .line 2414
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2418
    .line 2419
    .line 2420
    move-result v3

    .line 2421
    const/4 v5, 0x0

    .line 2422
    :goto_25
    if-ge v5, v3, :cond_33

    .line 2423
    .line 2424
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v8

    .line 2428
    add-int/lit8 v5, v5, 0x1

    .line 2429
    .line 2430
    check-cast v8, Lap2;

    .line 2431
    .line 2432
    invoke-static {v8, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v8

    .line 2436
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    goto :goto_25

    .line 2440
    :cond_33
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    new-instance v3, Ljava/util/ArrayList;

    .line 2445
    .line 2446
    const/16 v5, 0xa

    .line 2447
    .line 2448
    invoke-static {v15, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2449
    .line 2450
    .line 2451
    move-result v8

    .line 2452
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2456
    .line 2457
    .line 2458
    move-result v5

    .line 2459
    const/4 v8, 0x0

    .line 2460
    :goto_26
    if-ge v8, v5, :cond_34

    .line 2461
    .line 2462
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v9

    .line 2466
    add-int/lit8 v8, v8, 0x1

    .line 2467
    .line 2468
    check-cast v9, Lap2;

    .line 2469
    .line 2470
    invoke-static {v9, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v9

    .line 2474
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2475
    .line 2476
    .line 2477
    goto :goto_26

    .line 2478
    :cond_34
    invoke-static {v3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v3

    .line 2482
    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    check-cast v5, Ljava/lang/Iterable;

    .line 2487
    .line 2488
    invoke-static {v3, v5}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v3

    .line 2492
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v1

    .line 2496
    if-eqz v1, :cond_43

    .line 2497
    .line 2498
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2499
    .line 2500
    .line 2501
    move-result v1

    .line 2502
    const/4 v3, 0x0

    .line 2503
    :goto_27
    if-ge v3, v1, :cond_36

    .line 2504
    .line 2505
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v5

    .line 2509
    add-int/lit8 v3, v3, 0x1

    .line 2510
    .line 2511
    check-cast v5, Lap2;

    .line 2512
    .line 2513
    invoke-virtual {v5, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    check-cast v8, Lko2;

    .line 2518
    .line 2519
    invoke-virtual {v0, v8}, Liq0;->p(Lko2;)Lap2;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v8

    .line 2523
    invoke-static {v5, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    const/16 v14, 0x2f

    .line 2528
    .line 2529
    invoke-static {v5, v14, v5}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    invoke-static {v5, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v5

    .line 2537
    check-cast v5, Lap2;

    .line 2538
    .line 2539
    invoke-static {v8, v5}, Liq0;->o(Lap2;Lap2;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v5

    .line 2543
    if-eqz v5, :cond_35

    .line 2544
    .line 2545
    goto :goto_27

    .line 2546
    :cond_35
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_RETAINED_GENERATION"

    .line 2547
    .line 2548
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    return-object v17

    .line 2552
    :cond_36
    move-object/from16 v2, v26

    .line 2553
    .line 2554
    move-object/from16 v1, v34

    .line 2555
    .line 2556
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    check-cast v1, Lko2;

    .line 2561
    .line 2562
    if-eqz v1, :cond_42

    .line 2563
    .line 2564
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    move-object/from16 v14, v21

    .line 2569
    .line 2570
    invoke-static {v1, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v2

    .line 2574
    const-string v3, "maplesu-claim-runtime-layout-source-selection/1"

    .line 2575
    .line 2576
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v2

    .line 2580
    if-eqz v2, :cond_41

    .line 2581
    .line 2582
    move-object/from16 v2, v19

    .line 2583
    .line 2584
    invoke-static {v1, v2}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v2

    .line 2588
    if-eqz v2, :cond_41

    .line 2589
    .line 2590
    move-object/from16 v5, v23

    .line 2591
    .line 2592
    invoke-static {v1, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v2

    .line 2596
    if-nez v2, :cond_41

    .line 2597
    .line 2598
    const-string v2, "deviceValidated"

    .line 2599
    .line 2600
    invoke-static {v1, v2}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    if-nez v2, :cond_41

    .line 2605
    .line 2606
    invoke-virtual {v1, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    check-cast v2, Lko2;

    .line 2611
    .line 2612
    invoke-virtual {v0, v2}, Liq0;->p(Lko2;)Lap2;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    move-object/from16 v3, v16

    .line 2617
    .line 2618
    move-object/from16 v5, v18

    .line 2619
    .line 2620
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v3

    .line 2624
    check-cast v3, Lko2;

    .line 2625
    .line 2626
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    move-object/from16 v5, v20

    .line 2631
    .line 2632
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    check-cast v3, Lko2;

    .line 2637
    .line 2638
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v3

    .line 2642
    move-object/from16 v5, v25

    .line 2643
    .line 2644
    invoke-virtual {v3, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v3

    .line 2648
    check-cast v3, Lko2;

    .line 2649
    .line 2650
    invoke-virtual {v0, v3}, Liq0;->p(Lko2;)Lap2;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    invoke-static {v2, v3}, Liq0;->o(Lap2;Lap2;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v2

    .line 2658
    if-eqz v2, :cond_41

    .line 2659
    .line 2660
    move-object/from16 v3, v31

    .line 2661
    .line 2662
    invoke-static {v3, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    check-cast v1, Lko2;

    .line 2667
    .line 2668
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    new-instance v2, Ljava/util/ArrayList;

    .line 2673
    .line 2674
    const/16 v3, 0xa

    .line 2675
    .line 2676
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2677
    .line 2678
    .line 2679
    move-result v5

    .line 2680
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2681
    .line 2682
    .line 2683
    iget-object v1, v1, Lao2;->i:Ljava/util/List;

    .line 2684
    .line 2685
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    if-eqz v3, :cond_37

    .line 2694
    .line 2695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v3

    .line 2699
    check-cast v3, Lko2;

    .line 2700
    .line 2701
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v3

    .line 2705
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    goto :goto_28

    .line 2709
    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    .line 2710
    .line 2711
    const/16 v3, 0xa

    .line 2712
    .line 2713
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2714
    .line 2715
    .line 2716
    move-result v5

    .line 2717
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2721
    .line 2722
    .line 2723
    move-result v3

    .line 2724
    const/4 v5, 0x0

    .line 2725
    :goto_29
    if-ge v5, v3, :cond_38

    .line 2726
    .line 2727
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v7

    .line 2731
    add-int/lit8 v5, v5, 0x1

    .line 2732
    .line 2733
    check-cast v7, Lap2;

    .line 2734
    .line 2735
    invoke-static {v7, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v7

    .line 2739
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2740
    .line 2741
    .line 2742
    goto :goto_29

    .line 2743
    :cond_38
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2748
    .line 2749
    .line 2750
    move-result v1

    .line 2751
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2752
    .line 2753
    .line 2754
    move-result v3

    .line 2755
    if-ne v1, v3, :cond_40

    .line 2756
    .line 2757
    new-instance v1, Ljava/util/ArrayList;

    .line 2758
    .line 2759
    const/16 v3, 0xa

    .line 2760
    .line 2761
    invoke-static {v15, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2762
    .line 2763
    .line 2764
    move-result v5

    .line 2765
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2769
    .line 2770
    .line 2771
    move-result v3

    .line 2772
    const/4 v5, 0x0

    .line 2773
    :goto_2a
    if-ge v5, v3, :cond_39

    .line 2774
    .line 2775
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v7

    .line 2779
    add-int/lit8 v5, v5, 0x1

    .line 2780
    .line 2781
    check-cast v7, Lap2;

    .line 2782
    .line 2783
    invoke-static {v7, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v7

    .line 2787
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2788
    .line 2789
    .line 2790
    goto :goto_2a

    .line 2791
    :cond_39
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    new-instance v3, Ljava/util/ArrayList;

    .line 2796
    .line 2797
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2801
    .line 2802
    .line 2803
    move-result v5

    .line 2804
    const/4 v7, 0x0

    .line 2805
    :cond_3a
    :goto_2b
    if-ge v7, v5, :cond_3b

    .line 2806
    .line 2807
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v8

    .line 2811
    add-int/lit8 v7, v7, 0x1

    .line 2812
    .line 2813
    move-object v9, v8

    .line 2814
    check-cast v9, Lap2;

    .line 2815
    .line 2816
    invoke-static {v9, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v9

    .line 2820
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v9

    .line 2824
    if-eqz v9, :cond_3a

    .line 2825
    .line 2826
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    goto :goto_2b

    .line 2830
    :cond_3b
    new-instance v1, Ljava/util/ArrayList;

    .line 2831
    .line 2832
    const/16 v5, 0xa

    .line 2833
    .line 2834
    invoke-static {v3, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2835
    .line 2836
    .line 2837
    move-result v2

    .line 2838
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2842
    .line 2843
    .line 2844
    move-result v2

    .line 2845
    const/4 v5, 0x0

    .line 2846
    :goto_2c
    if-ge v5, v2, :cond_3c

    .line 2847
    .line 2848
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v7

    .line 2852
    add-int/lit8 v5, v5, 0x1

    .line 2853
    .line 2854
    check-cast v7, Lap2;

    .line 2855
    .line 2856
    invoke-static {v7, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v7

    .line 2860
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    goto :goto_2c

    .line 2864
    :cond_3c
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    const-string v2, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_profile_execution.c"

    .line 2869
    .line 2870
    const-string v5, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_profile_execution.h"

    .line 2871
    .line 2872
    move-object/from16 v7, v22

    .line 2873
    .line 2874
    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    check-cast v2, Ljava/util/Collection;

    .line 2883
    .line 2884
    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    if-eqz v1, :cond_3f

    .line 2889
    .line 2890
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2891
    .line 2892
    .line 2893
    move-result v1

    .line 2894
    const/4 v2, 0x0

    .line 2895
    :goto_2d
    if-ge v2, v1, :cond_3e

    .line 2896
    .line 2897
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v5

    .line 2901
    add-int/lit8 v2, v2, 0x1

    .line 2902
    .line 2903
    check-cast v5, Lap2;

    .line 2904
    .line 2905
    invoke-static {v5, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v7

    .line 2909
    const/16 v14, 0x2f

    .line 2910
    .line 2911
    invoke-static {v7, v14, v7}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v7

    .line 2915
    invoke-virtual {v5, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v8

    .line 2919
    check-cast v8, Lko2;

    .line 2920
    .line 2921
    invoke-virtual {v0, v8}, Liq0;->p(Lko2;)Lap2;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v8

    .line 2925
    invoke-static {v7, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v9

    .line 2929
    check-cast v9, Lap2;

    .line 2930
    .line 2931
    invoke-static {v8, v9}, Liq0;->o(Lap2;Lap2;)Z

    .line 2932
    .line 2933
    .line 2934
    move-result v8

    .line 2935
    if-eqz v8, :cond_3d

    .line 2936
    .line 2937
    invoke-virtual {v5, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v8

    .line 2941
    check-cast v8, Lko2;

    .line 2942
    .line 2943
    invoke-virtual {v0, v8}, Liq0;->p(Lko2;)Lap2;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v8

    .line 2947
    invoke-static {v8}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v8

    .line 2951
    const/16 v14, 0x2f

    .line 2952
    .line 2953
    invoke-static {v8, v14, v8}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v8

    .line 2957
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v8

    .line 2961
    if-eqz v8, :cond_3d

    .line 2962
    .line 2963
    invoke-virtual {v5, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v5

    .line 2967
    check-cast v5, Lko2;

    .line 2968
    .line 2969
    invoke-virtual {v0, v5}, Liq0;->p(Lko2;)Lap2;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v5

    .line 2973
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    goto :goto_2d

    .line 2977
    :cond_3d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_RUNTIME_GENERATION:"

    .line 2978
    .line 2979
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2984
    .line 2985
    .line 2986
    return-object v17

    .line 2987
    :cond_3e
    const/4 v1, 0x1

    .line 2988
    iput-boolean v1, v0, Liq0;->d:Z

    .line 2989
    .line 2990
    goto :goto_2e

    .line 2991
    :cond_3f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_RUNTIME_LAYOUT_FIELDS"

    .line 2992
    .line 2993
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    return-object v17

    .line 2997
    :cond_40
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_RUNTIME_ALIAS"

    .line 2998
    .line 2999
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    return-object v17

    .line 3003
    :cond_41
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_RUNTIME_SUCCESSOR"

    .line 3004
    .line 3005
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3006
    .line 3007
    .line 3008
    return-object v17

    .line 3009
    :cond_42
    :goto_2e
    move-object v7, v6

    .line 3010
    goto :goto_2f

    .line 3011
    :cond_43
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_RETAINED"

    .line 3012
    .line 3013
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    return-object v17

    .line 3017
    :cond_44
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_PATHS"

    .line 3018
    .line 3019
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3020
    .line 3021
    .line 3022
    return-object v17

    .line 3023
    :cond_45
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_TUS"

    .line 3024
    .line 3025
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    return-object v17

    .line 3029
    :cond_46
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_PARENT"

    .line 3030
    .line 3031
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    return-object v17

    .line 3035
    :cond_47
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_SUCCESSOR"

    .line 3036
    .line 3037
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    return-object v17

    .line 3041
    :cond_48
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_PROFILE_METADATA"

    .line 3042
    .line 3043
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3044
    .line 3045
    .line 3046
    return-object v17

    .line 3047
    :cond_49
    move-object/from16 v33, v2

    .line 3048
    .line 3049
    :goto_2f
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    check-cast v1, Ljava/lang/Iterable;

    .line 3054
    .line 3055
    new-instance v2, Ljava/util/ArrayList;

    .line 3056
    .line 3057
    const/16 v3, 0xa

    .line 3058
    .line 3059
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 3060
    .line 3061
    .line 3062
    move-result v3

    .line 3063
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3064
    .line 3065
    .line 3066
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v1

    .line 3070
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3071
    .line 3072
    .line 3073
    move-result v3

    .line 3074
    if-eqz v3, :cond_4a

    .line 3075
    .line 3076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v3

    .line 3080
    check-cast v3, Lap2;

    .line 3081
    .line 3082
    invoke-static {v3}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3087
    .line 3088
    .line 3089
    goto :goto_30

    .line 3090
    :cond_4a
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v1

    .line 3094
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3095
    .line 3096
    .line 3097
    move-result v1

    .line 3098
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3099
    .line 3100
    .line 3101
    move-result v2

    .line 3102
    if-ne v1, v2, :cond_4d

    .line 3103
    .line 3104
    const-string v1, "readerBindingHistory"

    .line 3105
    .line 3106
    move-object/from16 v2, p1

    .line 3107
    .line 3108
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    check-cast v1, Lko2;

    .line 3113
    .line 3114
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    const-string v2, "qualified"

    .line 3119
    .line 3120
    invoke-static {v1, v2}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 3121
    .line 3122
    .line 3123
    move-result v2

    .line 3124
    if-nez v2, :cond_4c

    .line 3125
    .line 3126
    move-object/from16 v2, v33

    .line 3127
    .line 3128
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v3

    .line 3132
    check-cast v3, Lko2;

    .line 3133
    .line 3134
    invoke-virtual {v0, v3}, Liq0;->p(Lko2;)Lap2;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    move-object/from16 v4, v27

    .line 3139
    .line 3140
    invoke-virtual {v1, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v5

    .line 3144
    check-cast v5, Lko2;

    .line 3145
    .line 3146
    invoke-static {v5}, Liq0;->h(Lko2;)Lap2;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    invoke-static {v3, v5}, Liq0;->o(Lap2;Lap2;)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v3

    .line 3154
    if-eqz v3, :cond_4c

    .line 3155
    .line 3156
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    check-cast v2, Lko2;

    .line 3161
    .line 3162
    invoke-static {v2}, Liq0;->h(Lko2;)Lap2;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v2

    .line 3166
    invoke-static {v2}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v2

    .line 3170
    const/16 v14, 0x2f

    .line 3171
    .line 3172
    invoke-static {v2, v14, v2}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    const-string v3, "su_native_reader_abi.h"

    .line 3177
    .line 3178
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    move-result v2

    .line 3182
    if-eqz v2, :cond_4b

    .line 3183
    .line 3184
    invoke-virtual {v1, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v2

    .line 3188
    check-cast v2, Lko2;

    .line 3189
    .line 3190
    invoke-static {v2}, Liq0;->h(Lko2;)Lap2;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v2

    .line 3194
    invoke-static {v2}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v2

    .line 3198
    const-string v3, "/runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/su_native_reader_abi.h"

    .line 3199
    .line 3200
    const/4 v14, 0x0

    .line 3201
    invoke-static {v14, v2, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 3202
    .line 3203
    .line 3204
    move-result v2

    .line 3205
    if-eqz v2, :cond_4b

    .line 3206
    .line 3207
    move-object/from16 v2, v24

    .line 3208
    .line 3209
    invoke-virtual {v1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v1

    .line 3213
    check-cast v1, Lko2;

    .line 3214
    .line 3215
    invoke-virtual {v0, v1}, Liq0;->p(Lko2;)Lap2;

    .line 3216
    .line 3217
    .line 3218
    return-object v7

    .line 3219
    :cond_4b
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_READER_SOURCE"

    .line 3220
    .line 3221
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    return-object v17

    .line 3225
    :cond_4c
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_READER_HISTORY"

    .line 3226
    .line 3227
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    return-object v17

    .line 3231
    :cond_4d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_SOURCE_ALIAS"

    .line 3232
    .line 3233
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    return-object v17

    .line 3237
    :cond_4e
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_SOURCE_PATHS"

    .line 3238
    .line 3239
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3240
    .line 3241
    .line 3242
    return-object v17

    .line 3243
    :cond_4f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_OWNER_EVIDENCE_MISSING"

    .line 3244
    .line 3245
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3246
    .line 3247
    .line 3248
    return-object v17

    .line 3249
    :cond_50
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CORE_SOURCE"

    .line 3250
    .line 3251
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    return-object v17

    .line 3255
    :goto_31
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_SOURCE_STATUS"

    .line 3256
    .line 3257
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3258
    .line 3259
    .line 3260
    return-object v17
.end method

.method public p(Lko2;)Lap2;
    .locals 10

    .line 1
    iget-boolean v0, p0, Liq0;->b:Z

    .line 2
    .line 3
    invoke-static {p1}, Liq0;->h(Lko2;)Lap2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Liq0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lap2;

    .line 10
    .line 11
    const-string v1, "inputs"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lko2;

    .line 18
    .line 19
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lap2;->i:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x2f

    .line 45
    .line 46
    const/16 v4, 0x5c

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6, v4, v3}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p1}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Liq0;->n(Lap2;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "/"

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v5, v4, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p0, 0x0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, v4, v3}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7, v4, v3}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-gez v8, :cond_4

    .line 171
    .line 172
    move-object v6, v7

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    :goto_2
    move-object v6, p0

    .line 175
    :cond_6
    if-eqz v0, :cond_a

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :cond_7
    :goto_3
    if-ge v5, v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    check-cast v8, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v8, v4, v3}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ne v8, v9, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move-object v1, v0

    .line 225
    :cond_a
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/Map$Entry;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lko2;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    move-object v0, p0

    .line 241
    :goto_4
    const-string v1, "sha256"

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_c
    const-string p1, "ULTRA_KERNEL_SU_COMPONENT_SELECTED_SOURCE"

    .line 255
    .line 256
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p0
.end method

.method public s(Lap2;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V
    .locals 11

    .line 1
    move v2, p4

    .line 2
    iget-boolean v3, p0, Liq0;->a:Z

    .line 3
    .line 4
    iget-object v4, p0, Liq0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v4, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p1, Lap2;->i:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CFI_MISSING"

    .line 20
    .line 21
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    const-string v5, "mode"

    .line 34
    .line 35
    invoke-static {p1, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_a

    .line 44
    .line 45
    const-string v5, "normalizeIntegers"

    .line 46
    .line 47
    invoke-static {p1, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v6, v3, :cond_a

    .line 52
    .line 53
    sget-object v6, Lwn7;->a:Ljava/util/Set;

    .line 54
    .line 55
    sget-object v7, Lwn7;->b:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v6, v7}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "manager_task_state"

    .line 64
    .line 65
    const-string v8, "manager_core_uid_facts"

    .line 66
    .line 67
    const-string v9, "manager_management"

    .line 68
    .line 69
    const-string v10, "manager_uid_gateway"

    .line 70
    .line 71
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v6, v7}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "objectPolicies"

    .line 86
    .line 87
    invoke-static {v7, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lko2;

    .line 92
    .line 93
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Lap2;->i:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Iterable;

    .line 114
    .line 115
    instance-of v7, v6, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lko2;

    .line 144
    .line 145
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string v8, "kcfiEnabled"

    .line 150
    .line 151
    invoke-static {v7, v8}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const-string v9, "kcfi"

    .line 156
    .line 157
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-ne v8, v10, :cond_9

    .line 162
    .line 163
    const-string v8, "kcfiOptionPresent"

    .line 164
    .line 165
    invoke-static {v7, v8}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-ne v8, v9, :cond_9

    .line 174
    .line 175
    invoke-static {v7, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-ne v7, v3, :cond_9

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    :goto_2
    const-string v3, "functions"

    .line 183
    .line 184
    invoke-static {v3, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lko2;

    .line 189
    .line 190
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-object v3, v6, Lap2;->i:Ljava/util/Map;

    .line 195
    .line 196
    const-string v4, "callbacks"

    .line 197
    .line 198
    invoke-static {v4, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lko2;

    .line 203
    .line 204
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v7, v1, Lap2;->i:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v5, "CFI_FUNCTIONS"

    .line 223
    .line 224
    invoke-static {v1, v4, p4, v5}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v4, Lwn7;->e:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v5, "CFI_CALLBACKS"

    .line 238
    .line 239
    invoke-static {v1, v4, p4, v5}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v3, v2

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lko2;

    .line 274
    .line 275
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v3, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v4, v1

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v3, p2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v5, v1

    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    move-object v0, p0

    .line 298
    move-object v1, p3

    .line 299
    invoke-static/range {v0 .. v5}, Liq0;->t(Liq0;Ljava/util/LinkedHashMap;Lap2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v8, v1

    .line 328
    check-cast v8, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v9, v0

    .line 335
    check-cast v9, Lko2;

    .line 336
    .line 337
    sget-object v0, Lwn7;->e:Ljava/util/Map;

    .line 338
    .line 339
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lgu4;

    .line 344
    .line 345
    iget-object v1, v0, Lgu4;->i:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v4, v1

    .line 348
    check-cast v4, Ljava/lang/String;

    .line 349
    .line 350
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v3, v0

    .line 353
    check-cast v3, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v5, v0

    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    move-object v0, p0

    .line 367
    move-object v1, p3

    .line 368
    invoke-static/range {v0 .. v5}, Liq0;->t(Liq0;Ljava/util/LinkedHashMap;Lap2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lko2;

    .line 376
    .line 377
    if-eqz v0, :cond_6

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_7

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_7
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CFI_SHARED:"

    .line 387
    .line 388
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    :goto_5
    return-void

    .line 396
    :cond_9
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CFI_POLICIES"

    .line 397
    .line 398
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_a
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CFI_MODE"

    .line 403
    .line 404
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public u(Lap2;Ljava/util/LinkedHashMap;Lap2;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v0, Liq0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    iget-object v3, v0, Liq0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lap2;

    .line 14
    .line 15
    const-string v4, "entrypointsComplete"

    .line 16
    .line 17
    invoke-static {v3, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean v5, v0, Liq0;->c:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    sget-object v6, Lq71;->i:Lq71;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Lgu4;

    .line 29
    .line 30
    const-string v7, "msu_su_registry_revoke_package"

    .line 31
    .line 32
    const-string v8, "Current installation events revoke the protected full UID with msu_su_registry_revoke"

    .line 33
    .line 34
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lgu4;

    .line 38
    .line 39
    const-string v8, "msu_su_apply_current"

    .line 40
    .line 41
    const-string v9, "Current factory applies its prepared msu_su_exec_session through msu_su_apply_held_detailed"

    .line 42
    .line 43
    invoke-direct {v7, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lgu4;

    .line 47
    .line 48
    const-string v9, "msu_su_lease_saved_profile"

    .line 49
    .line 50
    const-string v10, "Saved profile metadata remains local; the current execution consumer uses msu_su_lease_profile"

    .line 51
    .line 52
    invoke-direct {v8, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lgu4;

    .line 56
    .line 57
    const-string v10, "msu_su_apply_current_detailed"

    .line 58
    .line 59
    const-string v11, "Only the unused msu_su_apply_current wrapper calls this entry; current sessions use the held entry"

    .line 60
    .line 61
    invoke-direct {v9, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v6, v7, v8, v9}, [Lgu4;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_0
    invoke-virtual {v0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_1

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_3

    .line 163
    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_3
    check-cast v11, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    if-eqz v5, :cond_9

    .line 185
    .line 186
    const-string v5, "localOnlyEntrypoints"

    .line 187
    .line 188
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lko2;

    .line 193
    .line 194
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Lap2;->i:Ljava/util/Map;

    .line 199
    .line 200
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v9}, Lpl3;->R(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ljava/util/Map$Entry;

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lko2;

    .line 244
    .line 245
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    const-string v5, "requiredEntrypoints"

    .line 264
    .line 265
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lko2;

    .line 270
    .line 271
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v3, v3, Lap2;->i:Ljava/util/Map;

    .line 276
    .line 277
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-static {v7}, Lpl3;->R(I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_7

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/util/Map$Entry;

    .line 311
    .line 312
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lko2;

    .line 321
    .line 322
    invoke-static {v7}, Llo2;->i(Lko2;)Lao2;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v10, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v11, 0xa

    .line 329
    .line 330
    invoke-static {v7, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iget-object v7, v7, Lao2;->i:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_6

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lko2;

    .line 354
    .line 355
    invoke-static {v11, v10}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_7
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_8

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_CURRENT_ENTRYPOINTS"

    .line 371
    .line 372
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez p4, :cond_b

    .line 385
    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    const/4 v7, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_b
    :goto_7
    const/4 v7, 0x1

    .line 392
    :goto_8
    const-string v8, "ENTRYPOINTS"

    .line 393
    .line 394
    invoke-static {v3, v5, v7, v8}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const-string v7, "available"

    .line 410
    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lko2;

    .line 430
    .line 431
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-object v9, v5, Lap2;->i:Ljava/util/Map;

    .line 436
    .line 437
    invoke-static {v5, v7}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-nez v10, :cond_e

    .line 442
    .line 443
    if-eqz v4, :cond_c

    .line 444
    .line 445
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_d

    .line 450
    .line 451
    :cond_c
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const-string v10, "reason"

    .line 456
    .line 457
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v9, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_d

    .line 470
    .line 471
    invoke-static {v5, v10}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_d

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_ENTRY_UNAVAILABLE:"

    .line 483
    .line 484
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_e
    const-string v7, "entryOffset"

    .line 493
    .line 494
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v10

    .line 498
    const-string v7, "fileOffset"

    .line 499
    .line 500
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    const-string v7, "bytes"

    .line 505
    .line 506
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    const-string v7, "sectionOffset"

    .line 511
    .line 512
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v16

    .line 516
    const-string v7, "sectionBytes"

    .line 517
    .line 518
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v18

    .line 522
    cmp-long v7, v10, v16

    .line 523
    .line 524
    if-ltz v7, :cond_12

    .line 525
    .line 526
    const-wide/16 v20, 0x4

    .line 527
    .line 528
    rem-long v22, v10, v20

    .line 529
    .line 530
    const-wide/16 v24, 0x0

    .line 531
    .line 532
    cmp-long v7, v22, v24

    .line 533
    .line 534
    if-nez v7, :cond_12

    .line 535
    .line 536
    cmp-long v7, v16, v24

    .line 537
    .line 538
    if-ltz v7, :cond_12

    .line 539
    .line 540
    cmp-long v7, v18, v24

    .line 541
    .line 542
    if-lez v7, :cond_12

    .line 543
    .line 544
    cmp-long v7, v14, v24

    .line 545
    .line 546
    if-lez v7, :cond_12

    .line 547
    .line 548
    sub-long v16, v10, v16

    .line 549
    .line 550
    cmp-long v7, v16, v18

    .line 551
    .line 552
    if-gtz v7, :cond_12

    .line 553
    .line 554
    sub-long v18, v18, v16

    .line 555
    .line 556
    cmp-long v7, v14, v18

    .line 557
    .line 558
    if-gtz v7, :cond_12

    .line 559
    .line 560
    cmp-long v7, v12, v24

    .line 561
    .line 562
    if-ltz v7, :cond_12

    .line 563
    .line 564
    array-length v7, v2

    .line 565
    move-object/from16 p2, v3

    .line 566
    .line 567
    move/from16 p1, v4

    .line 568
    .line 569
    int-to-long v3, v7

    .line 570
    cmp-long v3, v12, v3

    .line 571
    .line 572
    if-gtz v3, :cond_12

    .line 573
    .line 574
    array-length v3, v2

    .line 575
    int-to-long v3, v3

    .line 576
    sub-long/2addr v3, v12

    .line 577
    cmp-long v3, v14, v3

    .line 578
    .line 579
    if-gtz v3, :cond_12

    .line 580
    .line 581
    const-string v3, "sectionName"

    .line 582
    .line 583
    invoke-static {v5, v3}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_12

    .line 592
    .line 593
    const-string v3, "prefixOffset"

    .line 594
    .line 595
    const-string v4, "prefixWord"

    .line 596
    .line 597
    const-string v7, "typeid"

    .line 598
    .line 599
    const-string v14, "prefixVerified"

    .line 600
    .line 601
    filled-new-array {v3, v4, v7, v14}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    invoke-static {v15}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    move-object/from16 v18, v1

    .line 610
    .line 611
    iget-object v1, v0, Liq0;->j:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Ljava/lang/String;

    .line 614
    .line 615
    const-string v0, "kcfi"

    .line 616
    .line 617
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_10

    .line 622
    .line 623
    const-string v0, "functions"

    .line 624
    .line 625
    move-object/from16 v1, p3

    .line 626
    .line 627
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lko2;

    .line 632
    .line 633
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lko2;

    .line 642
    .line 643
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    cmp-long v0, v24, v22

    .line 652
    .line 653
    if-gtz v0, :cond_f

    .line 654
    .line 655
    const-wide v24, 0x100000000L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    cmp-long v0, v22, v24

    .line 661
    .line 662
    if-gez v0, :cond_f

    .line 663
    .line 664
    cmp-long v0, v16, v20

    .line 665
    .line 666
    if-ltz v0, :cond_f

    .line 667
    .line 668
    cmp-long v0, v12, v20

    .line 669
    .line 670
    if-ltz v0, :cond_f

    .line 671
    .line 672
    invoke-static {v5, v3}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v15

    .line 676
    sub-long v10, v10, v20

    .line 677
    .line 678
    cmp-long v0, v15, v10

    .line 679
    .line 680
    if-nez v0, :cond_f

    .line 681
    .line 682
    invoke-static {v5, v14}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_f

    .line 687
    .line 688
    invoke-static {v5, v4}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    cmp-long v0, v3, v22

    .line 693
    .line 694
    if-nez v0, :cond_f

    .line 695
    .line 696
    invoke-static {v5, v7}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    cmp-long v0, v3, v22

    .line 701
    .line 702
    if-nez v0, :cond_f

    .line 703
    .line 704
    sub-long v12, v12, v20

    .line 705
    .line 706
    long-to-int v0, v12

    .line 707
    invoke-static {v0, v2}, Lfp5;->i0(I[B)J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    long-to-int v0, v3

    .line 712
    int-to-long v3, v0

    .line 713
    const-wide v9, 0xffffffffL

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    and-long/2addr v3, v9

    .line 719
    cmp-long v0, v3, v22

    .line 720
    .line 721
    if-nez v0, :cond_f

    .line 722
    .line 723
    :goto_a
    move-object/from16 v0, p0

    .line 724
    .line 725
    move/from16 v4, p1

    .line 726
    .line 727
    move-object/from16 v3, p2

    .line 728
    .line 729
    move-object/from16 v1, v18

    .line 730
    .line 731
    goto/16 :goto_9

    .line 732
    .line 733
    :cond_f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_ENTRY_KCFI:"

    .line 734
    .line 735
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_10
    move-object/from16 v1, p3

    .line 744
    .line 745
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/Iterable;

    .line 750
    .line 751
    check-cast v15, Ljava/lang/Iterable;

    .line 752
    .line 753
    invoke-static {v0, v15}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_11

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_11
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_ENTRY_CFI_DISABLED:"

    .line 765
    .line 766
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_12
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_ENTRY_RANGE:"

    .line 775
    .line 776
    invoke-static {v0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_13
    move-object/from16 v18, v1

    .line 785
    .line 786
    move/from16 p1, v4

    .line 787
    .line 788
    if-eqz p1, :cond_17

    .line 789
    .line 790
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_16

    .line 795
    .line 796
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual/range {p0 .. p0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_16

    .line 813
    .line 814
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_14

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_17

    .line 834
    .line 835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Ljava/util/Map$Entry;

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Ljava/lang/String;

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lko2;

    .line 852
    .line 853
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_15

    .line 858
    .line 859
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v1, v7}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_16

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_16
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_ENTRIES_COMPLETE"

    .line 871
    .line 872
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_17
    :goto_c
    return-void
.end method

.method public v(Ljava/util/LinkedHashMap;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Liq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lap2;

    .line 4
    .line 5
    iget-object v1, p0, Liq0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lap2;

    .line 8
    .line 9
    iget-object v2, p0, Liq0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lap2;

    .line 12
    .line 13
    const-string v3, "imports"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lko2;

    .line 20
    .line 21
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lko2;

    .line 53
    .line 54
    invoke-static {v5, v3}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "coreLifecycleAbi"

    .line 71
    .line 72
    invoke-static {v6, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lko2;

    .line 77
    .line 78
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "localFunctionAbi"

    .line 83
    .line 84
    invoke-static {v7, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lko2;

    .line 89
    .line 90
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Lap2;->i:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v5, v6}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "msu_uid_snapshot_lookup"

    .line 107
    .line 108
    const-string v7, "msu_uid_snapshot_put"

    .line 109
    .line 110
    const-string v8, "msu_uid_gateway_acquire"

    .line 111
    .line 112
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v6, v3, :cond_11

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v2, v5}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_11

    .line 147
    .line 148
    const-string v3, "objectUndefinedSymbols"

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lko2;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    if-eqz v3, :cond_1

    .line 158
    .line 159
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object v3, v5

    .line 165
    :goto_1
    if-nez v3, :cond_3

    .line 166
    .line 167
    if-nez p2, :cond_2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_UNDEFINED_MISSING"

    .line 171
    .line 172
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    :goto_2
    if-eqz v3, :cond_f

    .line 177
    .line 178
    iget-object v3, v3, Lap2;->i:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Lwn7;->a:Ljava/util/Set;

    .line 185
    .line 186
    const-string v8, "UNDEFINED_OBJECTS"

    .line 187
    .line 188
    invoke-static {v6, v7, p2, v8}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lko2;

    .line 221
    .line 222
    invoke-static {v7}, Llo2;->i(Lko2;)Lao2;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v8, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v7, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v7, Lao2;->i:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_4

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lko2;

    .line 252
    .line 253
    invoke-static {v9, v8}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-ne v7, v9, :cond_7

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_5

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const/4 v9, 0x0

    .line 283
    :goto_5
    if-ge v9, v7, :cond_6

    .line 284
    .line 285
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_7

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    :goto_6
    invoke-static {v6, v8}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_UNDEFINED_NAMES"

    .line 305
    .line 306
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_8
    const-string v3, "finalImports"

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lko2;

    .line 317
    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :cond_9
    if-nez v5, :cond_b

    .line 325
    .line 326
    if-nez p2, :cond_a

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_FINAL_IMPORT_MISSING"

    .line 330
    .line 331
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_b
    :goto_7
    if-eqz v5, :cond_f

    .line 336
    .line 337
    iget-object p2, v5, Lap2;->i:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v6, v2}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :cond_d
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lko2;

    .line 391
    .line 392
    const-string v3, "functionAbi"

    .line 393
    .line 394
    invoke-static {v3, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lko2;

    .line 399
    .line 400
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_d

    .line 413
    .line 414
    const-string v3, "dataAbi"

    .line 415
    .line 416
    invoke-static {v3, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lko2;

    .line 421
    .line 422
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_e
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_FINAL_IMPORT_ABI"

    .line 438
    .line 439
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_f
    :goto_9
    invoke-virtual {p0}, Liq0;->e()Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_10

    .line 462
    .line 463
    return-void

    .line 464
    :cond_10
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_LOCAL_FUNCTIONS"

    .line 465
    .line 466
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_11
    const-string p0, "ULTRA_KERNEL_SU_COMPONENT_INTERNAL_IMPORT"

    .line 471
    .line 472
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public w(Lap2;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Liq0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lap2;

    .line 10
    .line 11
    const-string v4, "targetQualified"

    .line 12
    .line 13
    invoke-static {v1, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_3a

    .line 18
    .line 19
    const-string v4, "metadataComplete"

    .line 20
    .line 21
    invoke-static {v1, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "compiledFacts"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lko2;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-nez v5, :cond_1

    .line 42
    .line 43
    sget-object v5, Lq71;->i:Lq71;

    .line 44
    .line 45
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_FACTS_MISSING"

    .line 55
    .line 56
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "nativeSource"

    .line 65
    .line 66
    const-string v9, "schema"

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    const/4 v11, 0x1

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v12, "nativeVerified"

    .line 77
    .line 78
    filled-new-array {v9, v8, v12}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v13}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-static {v9, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lko2;

    .line 97
    .line 98
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Llo2;->g(Lfp2;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v7, v11, :cond_4

    .line 107
    .line 108
    invoke-static {v8, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lko2;

    .line 113
    .line 114
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Llo2;->g(Lfp2;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ltz v7, :cond_4

    .line 123
    .line 124
    if-ge v7, v10, :cond_4

    .line 125
    .line 126
    invoke-static {v12, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lko2;

    .line 131
    .line 132
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Llo2;->g(Lfp2;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_FACTS"

    .line 144
    .line 145
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    const-string v7, "layoutValues"

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lko2;

    .line 156
    .line 157
    const/16 v12, 0xa

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    invoke-static {v7}, Llo2;->i(Lko2;)Lao2;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v13, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v7, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v7, Lao2;->i:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lko2;

    .line 191
    .line 192
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-static {v14}, Llo2;->l(Lfp2;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const/4 v13, 0x0

    .line 209
    :cond_7
    if-nez v13, :cond_9

    .line 210
    .line 211
    if-nez v4, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT_MISSING"

    .line 215
    .line 216
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    :goto_4
    const-wide/16 v14, 0x1f

    .line 221
    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    if-eqz v13, :cond_10

    .line 226
    .line 227
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lko2;

    .line 232
    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ne v5, v11, :cond_f

    .line 244
    .line 245
    const-string v5, "layoutSchema"

    .line 246
    .line 247
    invoke-static {v1, v5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    const-wide/16 v20, 0x1

    .line 252
    .line 253
    cmp-long v5, v18, v20

    .line 254
    .line 255
    if-nez v5, :cond_f

    .line 256
    .line 257
    const-string v5, "layoutWords"

    .line 258
    .line 259
    invoke-static {v1, v5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v18

    .line 263
    cmp-long v5, v18, v14

    .line 264
    .line 265
    if-nez v5, :cond_f

    .line 266
    .line 267
    const-string v5, "layoutWordBytes"

    .line 268
    .line 269
    invoke-static {v1, v5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v18

    .line 273
    const-wide/16 v22, 0x8

    .line 274
    .line 275
    cmp-long v5, v18, v22

    .line 276
    .line 277
    if-nez v5, :cond_f

    .line 278
    .line 279
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const/16 v8, 0x1f

    .line 284
    .line 285
    if-ne v5, v8, :cond_f

    .line 286
    .line 287
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    move v8, v7

    .line 299
    :goto_5
    if-ge v8, v5, :cond_b

    .line 300
    .line 301
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    check-cast v18, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    cmp-long v18, v18, v16

    .line 314
    .line 315
    if-ltz v18, :cond_f

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    :goto_6
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v18

    .line 328
    cmp-long v5, v18, v20

    .line 329
    .line 330
    if-nez v5, :cond_f

    .line 331
    .line 332
    const-string v5, "symbol"

    .line 333
    .line 334
    invoke-static {v1, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const-string v8, "msu_su_namespace_native_layout"

    .line 339
    .line 340
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_f

    .line 345
    .line 346
    const-string v5, "sectionName"

    .line 347
    .line 348
    invoke-static {v1, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string v8, ".msu.su_namespace.layout"

    .line 353
    .line 354
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_f

    .line 359
    .line 360
    const-string v5, "sectionFlags"

    .line 361
    .line 362
    invoke-static {v1, v5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v18

    .line 366
    const-wide/16 v20, 0x2

    .line 367
    .line 368
    cmp-long v5, v18, v20

    .line 369
    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    const-string v5, "objectIdentity"

    .line 373
    .line 374
    invoke-virtual {v1, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lko2;

    .line 379
    .line 380
    invoke-static {v5}, Liq0;->h(Lko2;)Lap2;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string v8, "su_profile_namespace.o"

    .line 385
    .line 386
    move-object/from16 v6, p3

    .line 387
    .line 388
    invoke-static {v8, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lap2;

    .line 393
    .line 394
    invoke-static {v5, v6}, Liq0;->o(Lap2;Lap2;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_f

    .line 399
    .line 400
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    mul-int/lit8 v5, v5, 0x8

    .line 405
    .line 406
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    move v8, v7

    .line 424
    :goto_7
    if-ge v8, v6, :cond_c

    .line 425
    .line 426
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v19

    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    check-cast v19, Ljava/lang/Number;

    .line 433
    .line 434
    move-wide/from16 v20, v14

    .line 435
    .line 436
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-wide/from16 v14, v20

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_c
    move-wide/from16 v20, v14

    .line 447
    .line 448
    sget-object v6, Lxl7;->d:Lpb5;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Lqr0;->v([B)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v6, "compiledLayoutSha256"

    .line 462
    .line 463
    invoke-static {v1, v6}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_e

    .line 472
    .line 473
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    const-string v8, "namespaceReceiptBytes"

    .line 484
    .line 485
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Ljava/lang/Long;

    .line 490
    .line 491
    if-eqz v8, :cond_e

    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v14

    .line 497
    cmp-long v5, v5, v14

    .line 498
    .line 499
    if-nez v5, :cond_e

    .line 500
    .line 501
    invoke-virtual {v0}, Liq0;->f()Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string v6, "namespaceReceipt"

    .line 506
    .line 507
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lgu4;

    .line 512
    .line 513
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Ljava/lang/Iterable;

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    move v8, v7

    .line 522
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_11

    .line 527
    .line 528
    add-int/lit8 v14, v8, 0x1

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    check-cast v15, Ljava/lang/String;

    .line 535
    .line 536
    add-int/2addr v8, v10

    .line 537
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-static {v6, v15}, Liq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const-string v10, "Offset"

    .line 552
    .line 553
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/Long;

    .line 562
    .line 563
    if-eqz v8, :cond_d

    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v24

    .line 569
    cmp-long v8, v22, v24

    .line 570
    .line 571
    if-nez v8, :cond_d

    .line 572
    .line 573
    move v8, v14

    .line 574
    const/4 v10, 0x2

    .line 575
    goto :goto_8

    .line 576
    :cond_d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_RECEIPT:"

    .line 577
    .line 578
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_e
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT_HASH"

    .line 587
    .line 588
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT"

    .line 593
    .line 594
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_10
    move-wide/from16 v20, v14

    .line 599
    .line 600
    :cond_11
    const-string v2, "compiledLayouts"

    .line 601
    .line 602
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lko2;

    .line 607
    .line 608
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 613
    .line 614
    const-string v5, "targetLayouts"

    .line 615
    .line 616
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lko2;

    .line 621
    .line 622
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-object v6, v5, Lap2;->i:Ljava/util/Map;

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    sget-object v10, Lwn7;->j:Ljava/util/Map;

    .line 633
    .line 634
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    const-string v15, "NAMESPACE_COMPILED_LAYOUTS"

    .line 639
    .line 640
    invoke-static {v8, v14, v4, v15}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    const-string v14, "NAMESPACE_TARGET_LAYOUTS"

    .line 652
    .line 653
    invoke-static {v8, v10, v4, v14}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    const-wide p2, 0x100000000L

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    const-wide/16 v22, 0x4

    .line 674
    .line 675
    const-string v14, "signature"

    .line 676
    .line 677
    const-string v15, "bytes"

    .line 678
    .line 679
    if-eqz v10, :cond_26

    .line 680
    .line 681
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Ljava/util/Map$Entry;

    .line 686
    .line 687
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v19

    .line 691
    move-object/from16 v11, v19

    .line 692
    .line 693
    check-cast v11, Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    check-cast v10, Lko2;

    .line 700
    .line 701
    sget-object v12, Lwn7;->j:Ljava/util/Map;

    .line 702
    .line 703
    invoke-static {v11, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    check-cast v12, Lun7;

    .line 708
    .line 709
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v7, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    move-object/from16 v26, v2

    .line 718
    .line 719
    const-string v2, "members"

    .line 720
    .line 721
    invoke-static {v2, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v27

    .line 725
    check-cast v27, Lko2;

    .line 726
    .line 727
    move-object/from16 v28, v6

    .line 728
    .line 729
    invoke-static/range {v27 .. v27}, Llo2;->j(Lko2;)Lap2;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    if-eqz v13, :cond_25

    .line 734
    .line 735
    cmp-long v27, v0, v16

    .line 736
    .line 737
    if-lez v27, :cond_25

    .line 738
    .line 739
    const-wide/32 v29, 0x7fffffff

    .line 740
    .line 741
    .line 742
    cmp-long v27, v0, v29

    .line 743
    .line 744
    if-gtz v27, :cond_25

    .line 745
    .line 746
    move-object/from16 v27, v8

    .line 747
    .line 748
    iget-object v8, v6, Lap2;->i:Ljava/util/Map;

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    move/from16 v29, v4

    .line 755
    .line 756
    iget-object v4, v12, Lun7;->b:Ljava/util/Map;

    .line 757
    .line 758
    move-object/from16 v30, v4

    .line 759
    .line 760
    iget-object v4, v12, Lun7;->b:Ljava/util/Map;

    .line 761
    .line 762
    move-object/from16 v31, v4

    .line 763
    .line 764
    iget-object v4, v12, Lun7;->a:Ljava/lang/String;

    .line 765
    .line 766
    move-object/from16 v32, v10

    .line 767
    .line 768
    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_25

    .line 777
    .line 778
    iget-object v8, v12, Lun7;->c:Ljava/lang/Integer;

    .line 779
    .line 780
    if-eqz v8, :cond_12

    .line 781
    .line 782
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    check-cast v8, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 793
    .line 794
    .line 795
    move-result-wide v33

    .line 796
    cmp-long v8, v0, v33

    .line 797
    .line 798
    if-nez v8, :cond_25

    .line 799
    .line 800
    :cond_12
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    const-string v10, "offset"

    .line 805
    .line 806
    if-eqz v8, :cond_13

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    if-eqz v12, :cond_14

    .line 822
    .line 823
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    check-cast v12, Ljava/util/Map$Entry;

    .line 828
    .line 829
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v30

    .line 833
    move-object/from16 v33, v8

    .line 834
    .line 835
    move-object/from16 v8, v30

    .line 836
    .line 837
    check-cast v8, Ljava/lang/String;

    .line 838
    .line 839
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    check-cast v12, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    invoke-static {v8, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Lko2;

    .line 854
    .line 855
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-static {v8, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v34

    .line 863
    invoke-static {v8, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v36

    .line 867
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    check-cast v12, Ljava/lang/Number;

    .line 872
    .line 873
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 874
    .line 875
    .line 876
    move-result-wide v38

    .line 877
    cmp-long v12, v34, v38

    .line 878
    .line 879
    if-nez v12, :cond_25

    .line 880
    .line 881
    cmp-long v12, v36, v16

    .line 882
    .line 883
    if-lez v12, :cond_25

    .line 884
    .line 885
    cmp-long v12, v34, v0

    .line 886
    .line 887
    if-gtz v12, :cond_25

    .line 888
    .line 889
    sub-long v34, v0, v34

    .line 890
    .line 891
    cmp-long v12, v36, v34

    .line 892
    .line 893
    if-gtz v12, :cond_25

    .line 894
    .line 895
    invoke-static {v8, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    if-nez v8, :cond_25

    .line 904
    .line 905
    move-object/from16 v8, v33

    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_14
    :goto_b
    invoke-static {v7, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    const-string v12, "s"

    .line 913
    .line 914
    move-object/from16 v30, v13

    .line 915
    .line 916
    const-string v13, ":"

    .line 917
    .line 918
    invoke-static {v0, v1, v12, v4, v13}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const-string v1, "{"

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const/4 v1, 0x0

    .line 932
    invoke-static {v1, v8, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_24

    .line 937
    .line 938
    invoke-static {v7, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const-string v8, "}"

    .line 943
    .line 944
    invoke-static {v1, v0, v8}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_24

    .line 949
    .line 950
    invoke-virtual {v5, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lko2;

    .line 955
    .line 956
    const-string v1, "regs"

    .line 957
    .line 958
    if-eqz v0, :cond_20

    .line 959
    .line 960
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lko2;

    .line 969
    .line 970
    if-eqz v8, :cond_15

    .line 971
    .line 972
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v8}, Lfp2;->a()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    goto :goto_c

    .line 981
    :cond_15
    const/4 v8, 0x0

    .line 982
    :goto_c
    const-string v12, "maplesu-image-selected-physical-layout/1"

    .line 983
    .line 984
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-eqz v8, :cond_1e

    .line 989
    .line 990
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v8, Lgu4;

    .line 995
    .line 996
    const-string v12, "aarch64-x0-x30-bits"

    .line 997
    .line 998
    invoke-direct {v8, v1, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v12, Lgu4;

    .line 1002
    .line 1003
    const-string v13, "sp"

    .line 1004
    .line 1005
    const-string v14, "aarch64-sp-el0-bits"

    .line 1006
    .line 1007
    invoke-direct {v12, v13, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v13, Lgu4;

    .line 1011
    .line 1012
    const-string v14, "pstate"

    .line 1013
    .line 1014
    move-object/from16 v32, v5

    .line 1015
    .line 1016
    const-string v5, "aarch64-spsr-el1-bits"

    .line 1017
    .line 1018
    invoke-direct {v13, v14, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v5, Lgu4;

    .line 1022
    .line 1023
    const-string v14, "syscallno"

    .line 1024
    .line 1025
    move-object/from16 v33, v9

    .line 1026
    .line 1027
    const-string v9, "aarch64-syscallno-signed32"

    .line 1028
    .line 1029
    invoke-direct {v5, v14, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    filled-new-array {v8, v12, v13, v5}, [Lgu4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    invoke-static {v5}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    const-string v8, "physicalExtent"

    .line 1041
    .line 1042
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    check-cast v8, Lko2;

    .line 1047
    .line 1048
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    const-string v9, "source"

    .line 1053
    .line 1054
    invoke-static {v9, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    check-cast v9, Lko2;

    .line 1059
    .line 1060
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    check-cast v12, Lko2;

    .line 1069
    .line 1070
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    iget-object v12, v12, Lap2;->i:Ljava/util/Map;

    .line 1075
    .line 1076
    const-string v13, "pt_regs"

    .line 1077
    .line 1078
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v13

    .line 1082
    if-eqz v13, :cond_1d

    .line 1083
    .line 1084
    const-string v13, "structure"

    .line 1085
    .line 1086
    invoke-static {v0, v13}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    invoke-static {v13, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_1d

    .line 1095
    .line 1096
    const-string v4, "origin"

    .line 1097
    .line 1098
    invoke-static {v0, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    const-string v13, "input-image-machine-code"

    .line 1103
    .line 1104
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_1d

    .line 1109
    .line 1110
    const-string v4, "targetBtfAvailable"

    .line 1111
    .line 1112
    invoke-virtual {v9, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    check-cast v4, Lko2;

    .line 1117
    .line 1118
    if-eqz v4, :cond_16

    .line 1119
    .line 1120
    invoke-static {v4}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    goto :goto_d

    .line 1131
    :cond_16
    const/4 v4, 0x0

    .line 1132
    :goto_d
    if-eqz v4, :cond_1d

    .line 1133
    .line 1134
    const-string v4, "sourceFormat"

    .line 1135
    .line 1136
    invoke-static {v9, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    const-string v13, "raw-arm64-image"

    .line 1141
    .line 1142
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-eqz v4, :cond_1d

    .line 1147
    .line 1148
    const-string v4, "kernelSha256"

    .line 1149
    .line 1150
    invoke-static {v0, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    const-string v14, "imageSha256"

    .line 1155
    .line 1156
    invoke-static {v9, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v13

    .line 1164
    if-eqz v13, :cond_1d

    .line 1165
    .line 1166
    invoke-static {v0, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    const-string v13, "[0-9a-f]{64}"

    .line 1171
    .line 1172
    invoke-static {v13, v4, v4}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_1d

    .line 1177
    .line 1178
    const-string v4, "kind"

    .line 1179
    .line 1180
    invoke-static {v8, v4}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const-string v13, "exception-frame-allocation"

    .line 1185
    .line 1186
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eqz v4, :cond_1d

    .line 1191
    .line 1192
    const-string v4, "completeCType"

    .line 1193
    .line 1194
    invoke-static {v8, v4}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_1d

    .line 1199
    .line 1200
    invoke-static {v8, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v13

    .line 1204
    invoke-static {v7, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v34

    .line 1208
    cmp-long v4, v13, v34

    .line 1209
    .line 1210
    if-nez v4, :cond_1d

    .line 1211
    .line 1212
    const-string v4, "alignment"

    .line 1213
    .line 1214
    invoke-static {v8, v4}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v13

    .line 1218
    const-wide/16 v34, 0x10

    .line 1219
    .line 1220
    cmp-long v4, v13, v34

    .line 1221
    .line 1222
    if-nez v4, :cond_1d

    .line 1223
    .line 1224
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v13

    .line 1232
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-eqz v4, :cond_1d

    .line 1237
    .line 1238
    invoke-static {v2, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lko2;

    .line 1243
    .line 1244
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    if-eqz v7, :cond_18

    .line 1261
    .line 1262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Ljava/util/Map$Entry;

    .line 1267
    .line 1268
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    check-cast v12, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    check-cast v7, Lko2;

    .line 1279
    .line 1280
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    invoke-static {v12, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    check-cast v13, Lko2;

    .line 1289
    .line 1290
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v13

    .line 1294
    const-string v14, "semanticEncoding"

    .line 1295
    .line 1296
    invoke-static {v7, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v14

    .line 1300
    move-object/from16 v31, v2

    .line 1301
    .line 1302
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_17

    .line 1311
    .line 1312
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v34

    .line 1316
    invoke-static {v13, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v36

    .line 1320
    cmp-long v2, v34, v36

    .line 1321
    .line 1322
    if-nez v2, :cond_17

    .line 1323
    .line 1324
    invoke-static {v7, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v34

    .line 1328
    invoke-static {v13, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v13

    .line 1332
    cmp-long v2, v34, v13

    .line 1333
    .line 1334
    if-nez v2, :cond_17

    .line 1335
    .line 1336
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v13

    .line 1340
    cmp-long v2, v13, v16

    .line 1341
    .line 1342
    if-ltz v2, :cond_17

    .line 1343
    .line 1344
    invoke-static {v7, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v13

    .line 1348
    cmp-long v2, v13, v16

    .line 1349
    .line 1350
    if-lez v2, :cond_17

    .line 1351
    .line 1352
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v13

    .line 1356
    invoke-static {v7, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v34

    .line 1360
    add-long v34, v34, v13

    .line 1361
    .line 1362
    invoke-static {v8, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v13

    .line 1366
    cmp-long v2, v34, v13

    .line 1367
    .line 1368
    if-gtz v2, :cond_17

    .line 1369
    .line 1370
    move-object/from16 v2, v31

    .line 1371
    .line 1372
    goto :goto_e

    .line 1373
    :cond_17
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_PHYSICAL_MEMBER:"

    .line 1374
    .line 1375
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :cond_18
    const-string v2, "decisiveInstructions"

    .line 1384
    .line 1385
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Lko2;

    .line 1390
    .line 1391
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    new-instance v2, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    const/16 v4, 0xa

    .line 1398
    .line 1399
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    if-eqz v4, :cond_19

    .line 1417
    .line 1418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    check-cast v4, Lko2;

    .line 1423
    .line 1424
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    goto :goto_f

    .line 1432
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    const/16 v4, 0xa

    .line 1435
    .line 1436
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    const/4 v7, 0x0

    .line 1448
    :goto_10
    if-ge v7, v5, :cond_1a

    .line 1449
    .line 1450
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    add-int/lit8 v7, v7, 0x1

    .line 1455
    .line 1456
    check-cast v8, Lap2;

    .line 1457
    .line 1458
    invoke-static {v8, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v12

    .line 1462
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    goto :goto_10

    .line 1470
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-nez v5, :cond_1c

    .line 1475
    .line 1476
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-static {v5}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_1c

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_1b

    .line 1499
    .line 1500
    goto :goto_12

    .line 1501
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    const/4 v5, 0x0

    .line 1506
    :goto_11
    if-ge v5, v0, :cond_21

    .line 1507
    .line 1508
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    add-int/lit8 v5, v5, 0x1

    .line 1513
    .line 1514
    check-cast v7, Lap2;

    .line 1515
    .line 1516
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v12

    .line 1520
    cmp-long v8, v12, v16

    .line 1521
    .line 1522
    if-ltz v8, :cond_1c

    .line 1523
    .line 1524
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v12

    .line 1528
    rem-long v12, v12, v22

    .line 1529
    .line 1530
    cmp-long v8, v12, v16

    .line 1531
    .line 1532
    if-nez v8, :cond_1c

    .line 1533
    .line 1534
    invoke-static {v7, v10}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v12

    .line 1538
    const-string v8, "sourceFileBytes"

    .line 1539
    .line 1540
    invoke-static {v9, v8}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v34

    .line 1544
    sub-long v34, v34, v22

    .line 1545
    .line 1546
    cmp-long v8, v12, v34

    .line 1547
    .line 1548
    if-gtz v8, :cond_1c

    .line 1549
    .line 1550
    const-string v8, "word"

    .line 1551
    .line 1552
    invoke-static {v7, v8}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v7

    .line 1556
    cmp-long v12, v16, v7

    .line 1557
    .line 1558
    if-gtz v12, :cond_1c

    .line 1559
    .line 1560
    cmp-long v7, v7, p2

    .line 1561
    .line 1562
    if-gez v7, :cond_1c

    .line 1563
    .line 1564
    goto :goto_11

    .line 1565
    :cond_1c
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_PHYSICAL_INSTRUCTIONS"

    .line 1566
    .line 1567
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    return-void

    .line 1571
    :cond_1d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_PHYSICAL_SOURCE"

    .line 1572
    .line 1573
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
    :cond_1e
    move-object/from16 v33, v9

    .line 1578
    .line 1579
    move-object/from16 v10, v32

    .line 1580
    .line 1581
    const/16 v4, 0xa

    .line 1582
    .line 1583
    move-object/from16 v32, v5

    .line 1584
    .line 1585
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_1f

    .line 1590
    .line 1591
    goto :goto_12

    .line 1592
    :cond_1f
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_TARGET_LAYOUT:"

    .line 1593
    .line 1594
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    return-void

    .line 1602
    :cond_20
    move-object/from16 v32, v5

    .line 1603
    .line 1604
    move-object/from16 v33, v9

    .line 1605
    .line 1606
    const/16 v4, 0xa

    .line 1607
    .line 1608
    :cond_21
    :goto_12
    const-string v0, "ptRegs"

    .line 1609
    .line 1610
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_23

    .line 1615
    .line 1616
    invoke-static {v1, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Lko2;

    .line 1621
    .line 1622
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-static {v0, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v7

    .line 1630
    rem-long v7, v7, v20

    .line 1631
    .line 1632
    cmp-long v0, v7, v16

    .line 1633
    .line 1634
    if-nez v0, :cond_22

    .line 1635
    .line 1636
    invoke-static {v1, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lko2;

    .line 1641
    .line 1642
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v0, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v0

    .line 1650
    div-long v0, v0, v20

    .line 1651
    .line 1652
    const/16 v2, 0xb

    .line 1653
    .line 1654
    move-object/from16 v13, v30

    .line 1655
    .line 1656
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    check-cast v2, Ljava/lang/Number;

    .line 1661
    .line 1662
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v5

    .line 1666
    cmp-long v0, v0, v5

    .line 1667
    .line 1668
    if-nez v0, :cond_22

    .line 1669
    .line 1670
    move-object/from16 v0, p0

    .line 1671
    .line 1672
    move-object/from16 v1, p1

    .line 1673
    .line 1674
    move v12, v4

    .line 1675
    move-object/from16 v2, v26

    .line 1676
    .line 1677
    move-object/from16 v8, v27

    .line 1678
    .line 1679
    move-object/from16 v6, v28

    .line 1680
    .line 1681
    move/from16 v4, v29

    .line 1682
    .line 1683
    :goto_13
    move-object/from16 v5, v32

    .line 1684
    .line 1685
    move-object/from16 v9, v33

    .line 1686
    .line 1687
    const/4 v7, 0x0

    .line 1688
    const/4 v11, 0x1

    .line 1689
    goto/16 :goto_9

    .line 1690
    .line 1691
    :cond_22
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_REGISTERS"

    .line 1692
    .line 1693
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    return-void

    .line 1697
    :cond_23
    move-object/from16 v0, p0

    .line 1698
    .line 1699
    move-object/from16 v1, p1

    .line 1700
    .line 1701
    move v12, v4

    .line 1702
    move-object/from16 v2, v26

    .line 1703
    .line 1704
    move-object/from16 v8, v27

    .line 1705
    .line 1706
    move-object/from16 v6, v28

    .line 1707
    .line 1708
    move/from16 v4, v29

    .line 1709
    .line 1710
    move-object/from16 v13, v30

    .line 1711
    .line 1712
    goto :goto_13

    .line 1713
    :cond_24
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT_SIGNATURE:"

    .line 1714
    .line 1715
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    return-void

    .line 1723
    :cond_25
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT:"

    .line 1724
    .line 1725
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    return-void

    .line 1733
    :cond_26
    move-object/from16 v26, v2

    .line 1734
    .line 1735
    move/from16 v29, v4

    .line 1736
    .line 1737
    move-object/from16 v28, v6

    .line 1738
    .line 1739
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    check-cast v1, Ljava/util/Collection;

    .line 1748
    .line 1749
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_39

    .line 1754
    .line 1755
    const-string v0, "functionAbi"

    .line 1756
    .line 1757
    move-object/from16 v1, p1

    .line 1758
    .line 1759
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lko2;

    .line 1764
    .line 1765
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 1770
    .line 1771
    const-string v4, "dataAbi"

    .line 1772
    .line 1773
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    check-cast v5, Lko2;

    .line 1778
    .line 1779
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    iget-object v5, v5, Lap2;->i:Ljava/util/Map;

    .line 1784
    .line 1785
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    const-string v7, "__arm64_sys_close"

    .line 1790
    .line 1791
    const-string v8, "path_mount"

    .line 1792
    .line 1793
    const-string v9, "__arm64_sys_setns"

    .line 1794
    .line 1795
    const-string v10, "__arm64_sys_unshare"

    .line 1796
    .line 1797
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    const-string v8, "NAMESPACE_FUNCTIONS"

    .line 1806
    .line 1807
    move/from16 v9, v29

    .line 1808
    .line 1809
    invoke-static {v6, v7, v9, v8}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    const-string v7, "mntns_operations"

    .line 1817
    .line 1818
    const-string v8, "init_cred"

    .line 1819
    .line 1820
    const-string v10, "init_pid_ns"

    .line 1821
    .line 1822
    filled-new-array {v8, v10, v7}, [Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    const-string v11, "NAMESPACE_DATA"

    .line 1831
    .line 1832
    invoke-static {v6, v7, v9, v11}, Liq0;->i(Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-eqz v6, :cond_2f

    .line 1848
    .line 1849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    check-cast v6, Ljava/util/Map$Entry;

    .line 1854
    .line 1855
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v7

    .line 1859
    check-cast v7, Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    check-cast v6, Lko2;

    .line 1866
    .line 1867
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    const/4 v12, 0x1

    .line 1872
    move-object/from16 v11, p0

    .line 1873
    .line 1874
    move-object/from16 v18, v2

    .line 1875
    .line 1876
    invoke-static {v11, v9, v6, v7, v12}, Liq0;->x(Liq0;ZLap2;Ljava/lang/String;Z)Lap2;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    if-nez v2, :cond_27

    .line 1881
    .line 1882
    move-object/from16 v2, v18

    .line 1883
    .line 1884
    goto :goto_14

    .line 1885
    :cond_27
    invoke-static {v6, v14}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v12

    .line 1889
    move-object/from16 v19, v5

    .line 1890
    .line 1891
    const-string v5, "f"

    .line 1892
    .line 1893
    const/4 v1, 0x0

    .line 1894
    invoke-static {v1, v12, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    if-eqz v5, :cond_2e

    .line 1899
    .line 1900
    invoke-virtual {v3, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Lko2;

    .line 1905
    .line 1906
    if-eqz v1, :cond_29

    .line 1907
    .line 1908
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    invoke-virtual {v1, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    check-cast v1, Lko2;

    .line 1917
    .line 1918
    if-eqz v1, :cond_29

    .line 1919
    .line 1920
    invoke-virtual {v6, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v5

    .line 1924
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-eqz v1, :cond_28

    .line 1929
    .line 1930
    goto :goto_15

    .line 1931
    :cond_28
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_REFERENCE:"

    .line 1932
    .line 1933
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    return-void

    .line 1941
    :cond_29
    :goto_15
    iget-object v1, v11, Liq0;->j:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v1, Ljava/lang/String;

    .line 1944
    .line 1945
    const-string v5, "kcfi"

    .line 1946
    .line 1947
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    const-string v12, "cfi"

    .line 1952
    .line 1953
    if-eqz v1, :cond_2a

    .line 1954
    .line 1955
    const-string v1, "verified"

    .line 1956
    .line 1957
    invoke-static {v6, v1}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    if-nez v1, :cond_2b

    .line 1962
    .line 1963
    invoke-virtual {v6, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    if-eqz v1, :cond_2a

    .line 1968
    .line 1969
    goto :goto_16

    .line 1970
    :cond_2a
    move-object/from16 v26, v3

    .line 1971
    .line 1972
    move-object/from16 v27, v4

    .line 1973
    .line 1974
    goto/16 :goto_18

    .line 1975
    .line 1976
    :cond_2b
    :goto_16
    invoke-static {v12, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    check-cast v1, Lko2;

    .line 1981
    .line 1982
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    const-string v6, "declarationTypeid"

    .line 1987
    .line 1988
    invoke-static {v1, v6}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v20

    .line 1992
    const-string v6, "address"

    .line 1993
    .line 1994
    invoke-static {v2, v6}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    move-object/from16 v26, v3

    .line 1999
    .line 2000
    move-object/from16 v27, v4

    .line 2001
    .line 2002
    invoke-static {v6}, Lzz3;->Q(Ljava/lang/String;)J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v3

    .line 2006
    const-string v6, "mode"

    .line 2007
    .line 2008
    invoke-static {v1, v6}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v5

    .line 2016
    if-eqz v5, :cond_2c

    .line 2017
    .line 2018
    const-string v5, "typeidSymbol"

    .line 2019
    .line 2020
    invoke-static {v1, v5}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    const-string v12, "__kcfi_typeid_"

    .line 2027
    .line 2028
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    if-eqz v5, :cond_2c

    .line 2043
    .line 2044
    cmp-long v5, v16, v20

    .line 2045
    .line 2046
    if-gtz v5, :cond_2c

    .line 2047
    .line 2048
    cmp-long v5, v20, p2

    .line 2049
    .line 2050
    if-gez v5, :cond_2c

    .line 2051
    .line 2052
    const-string v5, "referencePrefixVerified"

    .line 2053
    .line 2054
    invoke-static {v1, v5}, Liq0;->d(Lap2;Ljava/lang/String;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v5

    .line 2058
    if-eqz v5, :cond_2c

    .line 2059
    .line 2060
    const-string v5, "referencePrefixWord"

    .line 2061
    .line 2062
    invoke-static {v1, v5}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v5

    .line 2066
    cmp-long v1, v5, v20

    .line 2067
    .line 2068
    if-nez v1, :cond_2c

    .line 2069
    .line 2070
    const-string v1, "prefixWord"

    .line 2071
    .line 2072
    invoke-static {v2, v1}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v5

    .line 2076
    cmp-long v1, v5, v20

    .line 2077
    .line 2078
    if-nez v1, :cond_2c

    .line 2079
    .line 2080
    move-wide/from16 v5, v22

    .line 2081
    .line 2082
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    if-ltz v1, :cond_2c

    .line 2087
    .line 2088
    const-string v1, "prefixAddress"

    .line 2089
    .line 2090
    invoke-static {v2, v1}, Liq0;->r(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-static {v1}, Lzz3;->Q(Ljava/lang/String;)J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v1

    .line 2098
    sub-long/2addr v3, v5

    .line 2099
    cmp-long v1, v1, v3

    .line 2100
    .line 2101
    if-nez v1, :cond_2c

    .line 2102
    .line 2103
    move-object/from16 v1, p1

    .line 2104
    .line 2105
    move-wide/from16 v22, v5

    .line 2106
    .line 2107
    :goto_17
    move-object/from16 v2, v18

    .line 2108
    .line 2109
    move-object/from16 v5, v19

    .line 2110
    .line 2111
    move-object/from16 v3, v26

    .line 2112
    .line 2113
    move-object/from16 v4, v27

    .line 2114
    .line 2115
    goto/16 :goto_14

    .line 2116
    .line 2117
    :cond_2c
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_KCFI:"

    .line 2118
    .line 2119
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    return-void

    .line 2127
    :goto_18
    invoke-virtual {v6, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    if-nez v1, :cond_2d

    .line 2132
    .line 2133
    move-object/from16 v1, p1

    .line 2134
    .line 2135
    goto :goto_17

    .line 2136
    :cond_2d
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_CFI_DISABLED:"

    .line 2137
    .line 2138
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    return-void

    .line 2146
    :cond_2e
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_FUNCTION:"

    .line 2147
    .line 2148
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    return-void

    .line 2156
    :cond_2f
    move-object/from16 v11, p0

    .line 2157
    .line 2158
    move-object/from16 v26, v3

    .line 2159
    .line 2160
    move-object/from16 v27, v4

    .line 2161
    .line 2162
    move-object/from16 v19, v5

    .line 2163
    .line 2164
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    if-eqz v1, :cond_36

    .line 2177
    .line 2178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    check-cast v1, Ljava/util/Map$Entry;

    .line 2183
    .line 2184
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    check-cast v2, Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    check-cast v1, Lko2;

    .line 2195
    .line 2196
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    const/4 v3, 0x0

    .line 2201
    invoke-static {v11, v9, v1, v2, v3}, Liq0;->x(Liq0;ZLap2;Ljava/lang/String;Z)Lap2;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    if-nez v4, :cond_30

    .line 2206
    .line 2207
    goto :goto_19

    .line 2208
    :cond_30
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    if-eqz v3, :cond_31

    .line 2213
    .line 2214
    const/16 v3, 0x18

    .line 2215
    .line 2216
    goto :goto_1a

    .line 2217
    :cond_31
    invoke-static {v2, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    if-eqz v3, :cond_32

    .line 2222
    .line 2223
    const/16 v3, 0x19

    .line 2224
    .line 2225
    goto :goto_1a

    .line 2226
    :cond_32
    const/16 v3, 0x1a

    .line 2227
    .line 2228
    :goto_1a
    if-eqz v13, :cond_35

    .line 2229
    .line 2230
    invoke-static {v4, v15}, Liq0;->l(Lap2;Ljava/lang/String;)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v4

    .line 2234
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v3

    .line 2238
    check-cast v3, Ljava/lang/Number;

    .line 2239
    .line 2240
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v6

    .line 2244
    cmp-long v3, v4, v6

    .line 2245
    .line 2246
    if-nez v3, :cond_35

    .line 2247
    .line 2248
    move-object/from16 v3, v26

    .line 2249
    .line 2250
    move-object/from16 v4, v27

    .line 2251
    .line 2252
    invoke-virtual {v3, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    check-cast v5, Lko2;

    .line 2257
    .line 2258
    if-eqz v5, :cond_34

    .line 2259
    .line 2260
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    invoke-virtual {v5, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v5

    .line 2268
    check-cast v5, Lko2;

    .line 2269
    .line 2270
    if-eqz v5, :cond_34

    .line 2271
    .line 2272
    invoke-virtual {v1, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    if-eqz v1, :cond_33

    .line 2281
    .line 2282
    goto :goto_1b

    .line 2283
    :cond_33
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_DATA_ABI:"

    .line 2284
    .line 2285
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    return-void

    .line 2293
    :cond_34
    :goto_1b
    move-object/from16 v26, v3

    .line 2294
    .line 2295
    move-object/from16 v27, v4

    .line 2296
    .line 2297
    goto :goto_19

    .line 2298
    :cond_35
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_DATA_SIZE:"

    .line 2299
    .line 2300
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    return-void

    .line 2308
    :cond_36
    if-eqz p4, :cond_37

    .line 2309
    .line 2310
    if-eqz v9, :cond_38

    .line 2311
    .line 2312
    :cond_37
    move-object/from16 v1, p1

    .line 2313
    .line 2314
    const/4 v3, 0x0

    .line 2315
    goto :goto_1c

    .line 2316
    :cond_38
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NATIVE_COMPLETE"

    .line 2317
    .line 2318
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    return-void

    .line 2322
    :goto_1c
    invoke-static {v1, v3}, Liq0;->k(Lap2;Z)V

    .line 2323
    .line 2324
    .line 2325
    return-void

    .line 2326
    :cond_39
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_LAYOUT_ORDER"

    .line 2327
    .line 2328
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    return-void

    .line 2332
    :cond_3a
    const-string v0, "ULTRA_KERNEL_SU_COMPONENT_NAMESPACE_UNQUALIFIED"

    .line 2333
    .line 2334
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    return-void
.end method
