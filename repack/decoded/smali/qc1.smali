.class public final Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Liu7;
.implements Ljw7;


# static fields
.field public static final j:Lqc1;

.field public static final k:Lqc1;

.field public static final l:Lqc1;


# instance fields
.field public final i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqc1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqc1;->j:Lqc1;

    .line 8
    .line 9
    new-instance v0, Lqc1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqc1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqc1;->k:Lqc1;

    .line 16
    .line 17
    new-instance v0, Lqc1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lqc1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqc1;->l:Lqc1;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqc1;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d([BIIZI)Lc88;
    .locals 1

    .line 1
    iget-byte p0, p0, Lqc1;->i:B

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-eq p0, p5, :cond_2

    .line 7
    .line 8
    const/4 p5, 0x2

    .line 9
    if-ne p0, p5, :cond_1

    .line 10
    .line 11
    new-instance p0, Lju7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lju7;->f([BII)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lju7;->e([BII)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    .line 27
    .line 28
    const-string p2, "Unknown UnparseableExtraField key: "

    .line 29
    .line 30
    invoke-static {p0, p2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 41
    .line 42
    const-string p1, ".  Block length of "

    .line 43
    .line 44
    const-string p4, " bytes exceeds remaining data of "

    .line 45
    .line 46
    const-string v0, "Bad extra field starting at "

    .line 47
    .line 48
    invoke-static {p2, p5, v0, p1, p4}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    add-int/lit8 p3, p3, -0x4

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, " bytes."

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lqc1;->i:B

    .line 2
    .line 3
    return p0
.end method

.method public o(JLzg;Lzg;Lzg;)Lzg;
    .locals 0

    .line 1
    return-object p5
.end method

.method public q()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(JLzg;Lzg;Lzg;)Lzg;
    .locals 4

    .line 1
    iget-byte p0, p0, Lqc1;->i:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method
