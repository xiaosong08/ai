.class public final Ldev/maplesu/manager/litehidden/HostSoPatchMain;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/litehidden/HostSoPatchMain;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/litehidden/HostSoPatchMain;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/litehidden/HostSoPatchMain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/litehidden/HostSoPatchMain;->INSTANCE:Ldev/maplesu/manager/litehidden/HostSoPatchMain;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, La22;

    .line 5
    .line 6
    invoke-direct {v0}, La22;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, La22;->d([Ljava/lang/String;)Lz12;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    new-instance v0, Lde5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lz12;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    const-string v4, "PATCH_EXCEPTION"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v1 .. v6}, Lz12;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    move-object p0, v1

    .line 49
    :goto_1
    check-cast p0, Lz12;

    .line 50
    .line 51
    iget-boolean v0, p0, Lz12;->a:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lz12;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lz12;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "PARASITE_FAIL code="

    .line 61
    .line 62
    const-string v2, " detail="

    .line 63
    .line 64
    invoke-static {v1, v0, v2, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x3c

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
