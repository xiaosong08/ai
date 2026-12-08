.class public final Ll78;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[I

.field public final f:[I

.field public final g:[I

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:[I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc0

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Ll78;->d:[I

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    iput-object v2, p0, Ll78;->e:[I

    .line 15
    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iput-object v2, p0, Ll78;->f:[I

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    iput-object v2, p0, Ll78;->g:[I

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    iput-object v1, p0, Ll78;->h:[I

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    iput-object v0, p0, Ll78;->i:[I

    .line 31
    .line 32
    const/16 v0, 0x100

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Ll78;->j:[I

    .line 37
    .line 38
    const/16 v0, 0x72

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iput-object v0, p0, Ll78;->k:[I

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    iput-object v0, p0, Ll78;->l:[I

    .line 49
    .line 50
    const/16 v0, 0x202

    .line 51
    .line 52
    new-array v1, v0, [I

    .line 53
    .line 54
    iput-object v1, p0, Ll78;->m:[I

    .line 55
    .line 56
    new-array v0, v0, [I

    .line 57
    .line 58
    iput-object v0, p0, Ll78;->n:[I

    .line 59
    .line 60
    const/16 v0, 0xe0

    .line 61
    .line 62
    const-string v1, "INVALID_LZMA2_PROPERTIES"

    .line 63
    .line 64
    if-gt p1, v0, :cond_1

    .line 65
    .line 66
    rem-int/lit8 v0, p1, 0x9

    .line 67
    .line 68
    iput v0, p0, Ll78;->a:I

    .line 69
    .line 70
    div-int/lit8 p1, p1, 0x9

    .line 71
    .line 72
    rem-int/lit8 v2, p1, 0x5

    .line 73
    .line 74
    iput v2, p0, Ll78;->b:I

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x5

    .line 77
    .line 78
    iput p1, p0, Ll78;->c:I

    .line 79
    .line 80
    add-int p1, v0, v2

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    if-gt p1, v3, :cond_0

    .line 84
    .line 85
    const/16 p1, 0x300

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    shl-int/2addr p1, v0

    .line 89
    new-array p1, p1, [I

    .line 90
    .line 91
    iput-object p1, p0, Ll78;->o:[I

    .line 92
    .line 93
    invoke-virtual {p0}, Ll78;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :cond_1
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method public static a(Ln61;[II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ln61;->a(I[I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x3

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    mul-int/2addr p2, v2

    .line 12
    add-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    invoke-static {p0, p1, p2, v1}, Ll78;->c(Ln61;[III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Ln61;->a(I[I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    mul-int/2addr p2, v2

    .line 29
    add-int/lit16 p2, p2, 0x82

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Ll78;->c(Ln61;[III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, 0xa

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    const/16 p2, 0x102

    .line 39
    .line 40
    invoke-static {p0, p1, p2, v2}, Ll78;->c(Ln61;[III)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, 0x12

    .line 45
    .line 46
    return p0
.end method

.method public static c(Ln61;[III)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v3, v2, 0x1

    .line 7
    .line 8
    add-int/2addr v2, p2

    .line 9
    invoke-virtual {p0, v2, p1}, Ln61;->a(I[I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    or-int/2addr v2, v3

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    shl-int p0, v0, p3

    .line 18
    .line 19
    sub-int/2addr v2, p0

    .line 20
    return v2
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll78;->d:[I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll78;->e:[I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll78;->f:[I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll78;->g:[I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll78;->h:[I

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll78;->i:[I

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ll78;->j:[I

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ll78;->k:[I

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ll78;->l:[I

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll78;->m:[I

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ll78;->n:[I

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ll78;->o:[I

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Ll78;->p:I

    .line 65
    .line 66
    iput v0, p0, Ll78;->q:I

    .line 67
    .line 68
    iput v0, p0, Ll78;->r:I

    .line 69
    .line 70
    iput v0, p0, Ll78;->s:I

    .line 71
    .line 72
    iput v0, p0, Ll78;->t:I

    .line 73
    .line 74
    return-void
.end method
