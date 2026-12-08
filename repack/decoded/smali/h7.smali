.class public abstract Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lda7;

.field public static final b:Ll2;

.field public static final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v1, v0}, Lji2;->I(IILq51;)Lda7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lh7;->a:Lda7;

    .line 9
    .line 10
    new-instance v0, Ll2;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ll2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh7;->b:Ll2;

    .line 18
    .line 19
    const v0, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    sput-byte v0, Lh7;->c:B

    .line 28
    .line 29
    return-void
.end method

.method public static a(La8;Lco1;Lpf1;Lek0;II)Lo66;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    and-int/2addr p5, v0

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lh7;->a:Lda7;

    .line 6
    .line 7
    :cond_0
    sget-object p5, Lxk0;->i:Lm51;

    .line 8
    .line 9
    check-cast p3, Lap1;

    .line 10
    .line 11
    invoke-virtual {p3, p5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lhu0;

    .line 16
    .line 17
    invoke-virtual {p3, p5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit8 v2, p4, 0xe

    .line 22
    .line 23
    xor-int/lit8 v2, v2, 0x6

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-le v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    and-int/lit8 v2, p4, 0x6

    .line 36
    .line 37
    if-ne v2, v0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v0, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v0, v3

    .line 42
    :goto_0
    or-int/2addr v0, v1

    .line 43
    and-int/lit8 v1, p4, 0x70

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    if-le v1, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    :cond_4
    and-int/lit8 p4, p4, 0x30

    .line 58
    .line 59
    if-ne p4, v2, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move v4, v3

    .line 63
    :cond_6
    :goto_1
    or-int p4, v0, v4

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p4, v0

    .line 70
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p4, :cond_7

    .line 75
    .line 76
    sget-object p4, Ldk0;->a:Lwo;

    .line 77
    .line 78
    if-ne v0, p4, :cond_8

    .line 79
    .line 80
    :cond_7
    sget-object p4, Ljr0;->b:Llr0;

    .line 81
    .line 82
    new-instance v0, Lj7;

    .line 83
    .line 84
    invoke-direct {v0, p5, v3}, Lj7;-><init>(Lhu0;B)V

    .line 85
    .line 86
    .line 87
    new-instance p5, Ljk;

    .line 88
    .line 89
    invoke-direct {p5, p0, p1, v0}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lo66;

    .line 93
    .line 94
    invoke-direct {v0, p5, p4, p2}, Lo66;-><init>(Ls66;Llr0;Ltg;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    check-cast v0, Lo66;

    .line 101
    .line 102
    return-object v0
.end method
