.class public abstract Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lzk0;

.field public static final c:Lof5;

.field public static final d:Lof5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lpz4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcf5;->a:Lm51;

    .line 15
    .line 16
    new-instance v0, Lda5;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lda5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzk0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lzk0;-><init>(Lco1;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcf5;->b:Lzk0;

    .line 28
    .line 29
    new-instance v2, Lof5;

    .line 30
    .line 31
    sget-object v0, Lxf0;->u:Lue5;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lof5;-><init>(ZFJLxz5;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcf5;->c:Lof5;

    .line 47
    .line 48
    new-instance v3, Lof5;

    .line 49
    .line 50
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lof5;-><init>(ZFJLxz5;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcf5;->d:Lof5;

    .line 63
    .line 64
    return-void
.end method

.method public static a(JLxz5;I)Lof5;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v2, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 v0, p3, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_2
    and-int/lit8 v0, p3, 0x4

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lxf0;->u:Lue5;

    .line 27
    .line 28
    invoke-static {v4, v4, v4, v4, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    :cond_2
    and-int/lit8 p3, p3, 0x8

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :cond_3
    move-object v6, p2

    .line 38
    invoke-static {v3, v1}, Lm11;->b(FF)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    sget-object p2, Lxf0;->u:Lue5;

    .line 45
    .line 46
    invoke-static {v4, v4, v4, v4, p2}, Ldc0;->b(FFFFLuf0;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-static {p0, p1, p2, p3}, Lya7;->a(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget-object p0, Lcf5;->c:Lof5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lcf5;->d:Lof5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    new-instance v1, Lof5;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    move-wide v4, p0

    .line 70
    invoke-direct/range {v1 .. v7}, Lof5;-><init>(ZFJLxz5;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
