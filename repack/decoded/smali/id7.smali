.class public abstract Lid7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lwo0;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhd7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhd7;

    .line 7
    .line 8
    iget v1, v0, Lhd7;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhd7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd7;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcn0;->j:Lwo0;

    .line 26
    .line 27
    iget-object v1, v0, Lhd7;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v0, Lhd7;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh67; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lyb0;->w(Lwo0;)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Lhd7;->m:I

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    return-object p0

    .line 79
    :cond_5
    :try_start_1
    new-instance v2, Lln;

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    invoke-direct {v2, p1, v5, v4}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lhd7;->m:I

    .line 87
    .line 88
    invoke-static {p0, v2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catch Lh67; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    if-ne p0, v1, :cond_6

    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :cond_6
    return-object p0

    .line 96
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lyb0;->w(Lwo0;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 103
    .line 104
    const-string p2, "ULTRA_ENVIRONMENT_ACTION_DEADLINE_EXCEEDED"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    throw p1
.end method
