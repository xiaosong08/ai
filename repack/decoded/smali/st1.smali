.class public abstract Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Landroid/os/IBinder;

    .line 4
    .line 5
    const-string v2, "addService"

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    const-string v4, "android.os.ServiceManager"

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x1

    .line 17
    :try_start_1
    new-array v5, v5, [Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object v3, v5, v7

    .line 21
    .line 22
    aput-object v1, v5, v6

    .line 23
    .line 24
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aput-object v7, v5, v8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    aput-object v0, v5, v7

    .line 31
    .line 32
    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sput-object v5, Lst1;->a:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    :catch_0
    :try_start_2
    sget-object v5, Lst1;->a:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    filled-new-array {v3, v1}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lst1;->a:Ljava/lang/reflect/Method;

    .line 51
    .line 52
    :cond_0
    const-class v1, Landroid/content/ContextWrapper;

    .line 53
    .line 54
    const-string v2, "attachBaseContext"

    .line 55
    .line 56
    const-class v4, Landroid/content/Context;

    .line 57
    .line 58
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lst1;->b:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    const-string v1, "android.ddm.DdmHandleAppName"

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "setAppName"

    .line 78
    .line 79
    filled-new-array {v3, v0}, [Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lst1;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    const-string v1, "IPC"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
