.class public final Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide v0, 0x1ff58b5500000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide v0, 0x14f58b5500000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide v0, p0, Lv4;->a:J

    .line 18
    .line 19
    const-wide v0, 0x33f58b5500000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move-wide v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide v2, 0x2ef58b5500000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_1
    iput-wide v2, p0, Lv4;->b:J

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-wide v0, -0x162400000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :goto_2
    iput-wide v0, p0, Lv4;->c:J

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-wide v0, -0x4fa400000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const-wide v0, -0x4dc0d900000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :goto_3
    iput-wide v0, p0, Lv4;->d:J

    .line 59
    .line 60
    const-wide v0, -0xe0dcd800000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-wide v2, -0xf0c0a00000000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-wide v2, v0

    .line 74
    :goto_4
    iput-wide v2, p0, Lv4;->e:J

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const-wide v0, -0x100000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_5
    iput-wide v0, p0, Lv4;->f:J

    .line 85
    .line 86
    return-void
.end method
