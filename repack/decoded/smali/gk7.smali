.class public final Lgk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[B

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J[B[B)V
    .locals 10

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 81
    invoke-direct/range {v0 .. v9}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgk7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lgk7;->b:J

    .line 16
    .line 17
    iput-object p4, p0, Lgk7;->c:[B

    .line 18
    .line 19
    iput-object p5, p0, Lgk7;->d:[B

    .line 20
    .line 21
    iput-object p6, p0, Lgk7;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lgk7;->f:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object p8, p0, Lgk7;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p9, p0, Lgk7;->h:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p6, 0x0

    .line 34
    if-lez p0, :cond_4

    .line 35
    .line 36
    const-wide/16 p7, 0x0

    .line 37
    .line 38
    cmp-long p0, p2, p7

    .line 39
    .line 40
    if-ltz p0, :cond_3

    .line 41
    .line 42
    array-length p0, p4

    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 p3, 0x1

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    move p0, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p0, p2

    .line 50
    :goto_0
    if-nez p0, :cond_2

    .line 51
    .line 52
    array-length p0, p5

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    move p2, p3

    .line 56
    :cond_1
    if-nez p2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "ULTRA_KERNEL_PLAN_RECORD_EMPTY:"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p6

    .line 69
    :cond_3
    const-string p0, "ULTRA_KERNEL_PLAN_OFFSET_INVALID"

    .line 70
    .line 71
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p6

    .line 75
    :cond_4
    const-string p0, "ULTRA_KERNEL_PLAN_ROLE_EMPTY"

    .line 76
    .line 77
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p6
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgk7;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object p0, p0, Lgk7;->d:[B

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
