.class public abstract Lrw2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Lm70;

.field public final d:[[S

.field public final e:[S

.field public final f:[S

.field public final g:[S

.field public final h:[S

.field public final i:[[S

.field public final j:[[S

.field public final k:[[S

.field public final l:[S


# direct methods
.method public constructor <init>(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iput-object v2, v0, Lrw2;->b:[I

    .line 10
    .line 11
    new-instance v2, Lm70;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lm70;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lrw2;->c:Lm70;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0xc

    .line 30
    .line 31
    aput v7, v3, v6

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [[S

    .line 40
    .line 41
    iput-object v3, v0, Lrw2;->d:[[S

    .line 42
    .line 43
    new-array v3, v7, [S

    .line 44
    .line 45
    iput-object v3, v0, Lrw2;->e:[S

    .line 46
    .line 47
    new-array v3, v7, [S

    .line 48
    .line 49
    iput-object v3, v0, Lrw2;->f:[S

    .line 50
    .line 51
    new-array v3, v7, [S

    .line 52
    .line 53
    iput-object v3, v0, Lrw2;->g:[S

    .line 54
    .line 55
    new-array v3, v7, [S

    .line 56
    .line 57
    iput-object v3, v0, Lrw2;->h:[S

    .line 58
    .line 59
    new-array v3, v2, [I

    .line 60
    .line 61
    aput v5, v3, v4

    .line 62
    .line 63
    aput v7, v3, v6

    .line 64
    .line 65
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [[S

    .line 70
    .line 71
    iput-object v3, v0, Lrw2;->i:[[S

    .line 72
    .line 73
    new-array v3, v2, [I

    .line 74
    .line 75
    const/16 v7, 0x40

    .line 76
    .line 77
    aput v7, v3, v4

    .line 78
    .line 79
    aput v1, v3, v6

    .line 80
    .line 81
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, [[S

    .line 86
    .line 87
    iput-object v3, v0, Lrw2;->j:[[S

    .line 88
    .line 89
    new-array v6, v2, [S

    .line 90
    .line 91
    new-array v7, v2, [S

    .line 92
    .line 93
    new-array v8, v1, [S

    .line 94
    .line 95
    new-array v9, v1, [S

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    new-array v10, v1, [S

    .line 100
    .line 101
    new-array v11, v1, [S

    .line 102
    .line 103
    new-array v12, v5, [S

    .line 104
    .line 105
    new-array v13, v5, [S

    .line 106
    .line 107
    const/16 v1, 0x20

    .line 108
    .line 109
    new-array v14, v1, [S

    .line 110
    .line 111
    new-array v15, v1, [S

    .line 112
    .line 113
    filled-new-array/range {v6 .. v15}, [[S

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lrw2;->k:[[S

    .line 118
    .line 119
    new-array v1, v5, [S

    .line 120
    .line 121
    iput-object v1, v0, Lrw2;->l:[S

    .line 122
    .line 123
    shl-int v1, v4, p1

    .line 124
    .line 125
    sub-int/2addr v1, v4

    .line 126
    iput v1, v0, Lrw2;->a:I

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrw2;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lrw2;->c:Lm70;

    .line 16
    .line 17
    iput v1, v0, Lm70;->j:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lrw2;->d:[[S

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    aget-object v2, v2, v0

    .line 26
    .line 27
    invoke-static {v2}, Lg34;->D([S)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lrw2;->e:[S

    .line 34
    .line 35
    invoke-static {v0}, Lg34;->D([S)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrw2;->f:[S

    .line 39
    .line 40
    invoke-static {v0}, Lg34;->D([S)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrw2;->g:[S

    .line 44
    .line 45
    invoke-static {v0}, Lg34;->D([S)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrw2;->h:[S

    .line 49
    .line 50
    invoke-static {v0}, Lg34;->D([S)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_1
    iget-object v2, p0, Lrw2;->i:[[S

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v0, v3, :cond_1

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    invoke-static {v2}, Lg34;->D([S)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v1

    .line 68
    :goto_2
    iget-object v2, p0, Lrw2;->j:[[S

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    aget-object v2, v2, v0

    .line 74
    .line 75
    invoke-static {v2}, Lg34;->D([S)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_3
    iget-object v0, p0, Lrw2;->k:[[S

    .line 82
    .line 83
    array-length v2, v0

    .line 84
    if-ge v1, v2, :cond_3

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    invoke-static {v0}, Lg34;->D([S)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object p0, p0, Lrw2;->l:[S

    .line 95
    .line 96
    invoke-static {p0}, Lg34;->D([S)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
