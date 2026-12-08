.class public final Ljy4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljy4;

.field public static final b:Ljp6;

.field public static final c:Lvu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljy4;->a:Ljy4;

    .line 7
    .line 8
    new-instance v0, Ld64;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljp6;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ljy4;->b:Ljp6;

    .line 21
    .line 22
    new-instance v0, Lvu;

    .line 23
    .line 24
    const/high16 v1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v2}, Lvu;-><init>(FIZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljy4;->c:Lvu;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    if-gt v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljy4;->c:Lvu;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lvu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :cond_1
    :try_start_2
    sget-object v0, Ljy4;->b:Ljp6;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/icu/text/Transliterator;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, " "

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gt v2, v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Ljy4;->c:Lvu;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw p1
.end method
