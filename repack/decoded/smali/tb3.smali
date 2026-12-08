.class public final Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lo63;

.field public final b:Lrn1;

.field public final c:I

.field public volatile d:Lsb3;


# direct methods
.method public constructor <init>(Lo63;I)V
    .locals 2

    .line 1
    new-instance v0, Lqa3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqa3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltb3;->a:Lo63;

    .line 12
    .line 13
    iput-object v0, p0, Ltb3;->b:Lrn1;

    .line 14
    .line 15
    iput p2, p0, Ltb3;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "LITEWEB_PORT_RANGE"

    .line 12
    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ltb3;->a:Lo63;

    .line 2
    .line 3
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu93;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu93;->g()Lsb3;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lde5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v1, v0, Lde5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    check-cast v0, Lsb3;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ltb3;->d:Lsb3;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    iget v1, v0, Lsb3;->b:I

    .line 35
    .line 36
    invoke-static {v1}, Ltb3;->b(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v1, v0, Lsb3;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x40

    .line 51
    .line 52
    if-ne v3, v4, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    if-gt v5, v4, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x3a

    .line 70
    .line 71
    if-ge v4, v5, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v5, 0x61

    .line 75
    .line 76
    if-gt v5, v4, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x67

    .line 79
    .line 80
    if-ge v4, v5, :cond_4

    .line 81
    .line 82
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-object v0, p0, Ltb3;->d:Lsb3;

    .line 86
    .line 87
    invoke-virtual {v0}, Lsb3;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    :goto_3
    return-object v2
.end method
