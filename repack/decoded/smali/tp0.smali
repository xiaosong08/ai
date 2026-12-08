.class public abstract Ltp0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Lpb5;

.field public static final c:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "FATAL EXCEPTION|SIGSEGV|SIGSYS|SIGABRT|backtrace|libsevenk|libksud|#\\d+\\s+pc\\s"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpb5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltp0;->a:Lpb5;

    .line 10
    .line 11
    new-instance v0, Lpb5;

    .line 12
    .line 13
    const-string v1, "FATAL EXCEPTION|SIGSEGV|SIGSYS|SIGABRT|signal |backtrace|tombstone|/data/tombstones/"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lpb5;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ltp0;->b:Lpb5;

    .line 19
    .line 20
    new-instance v0, Lpb5;

    .line 21
    .line 22
    const-string v1, "SIGSYS|SYS_SECCOMP|blocked by seccomp|libksud|libsevenk|kernelsu"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lpb5;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ltp0;->c:Lpb5;

    .line 28
    .line 29
    return-void
.end method
