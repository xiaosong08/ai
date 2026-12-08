.class public abstract Lfc3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lpb5;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v4, "wallpaper_enabled"

    .line 2
    .line 3
    const-string v5, "wallpaper_switch"

    .line 4
    .line 5
    const-string v0, "ui_style"

    .line 6
    .line 7
    const-string v1, "theme"

    .line 8
    .line 9
    const-string v2, "language"

    .line 10
    .line 11
    const-string v3, "snow"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfc3;->a:Ljava/util/Set;

    .line 22
    .line 23
    const-string v9, "lite_hidden"

    .line 24
    .line 25
    const-string v10, "installer"

    .line 26
    .line 27
    const-string v1, "root"

    .line 28
    .line 29
    const-string v2, "authorization"

    .line 30
    .line 31
    const-string v3, "superuser"

    .line 32
    .line 33
    const-string v4, "selinux"

    .line 34
    .line 35
    const-string v5, "adb"

    .line 36
    .line 37
    const-string v6, "module_install"

    .line 38
    .line 39
    const-string v7, "stealth"

    .line 40
    .line 41
    const-string v8, "hidden_code"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lfc3;->b:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Lpb5;

    .line 54
    .line 55
    const-string v1, "^[a-z][a-z0-9_]{1,31}$"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lfc3;->c:Lpb5;

    .line 61
    .line 62
    const-string v0, "wallpaper_enabled"

    .line 63
    .line 64
    const-string v1, "wallpaper_switch"

    .line 65
    .line 66
    const-string v2, "snow"

    .line 67
    .line 68
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lfc3;->d:Ljava/util/Set;

    .line 77
    .line 78
    const-string v0, "theme"

    .line 79
    .line 80
    const-string v1, "language"

    .line 81
    .line 82
    const-string v2, "ui_style"

    .line 83
    .line 84
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lfc3;->e:Ljava/util/Set;

    .line 93
    .line 94
    new-instance v0, Lpb5;

    .line 95
    .line 96
    const-string v1, "^[A-Za-z0-9._-]{0,64}$"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lfc3;->f:Lpb5;

    .line 102
    .line 103
    return-void
.end method
