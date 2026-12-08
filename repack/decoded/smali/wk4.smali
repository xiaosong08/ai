.class public abstract Lwk4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ld64;

.field public static final b:Lan0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwk4;->a:Ld64;

    .line 9
    .line 10
    sget-object v0, Lm71;->i:Lm71;

    .line 11
    .line 12
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lwk4;->b:Lan0;

    .line 21
    .line 22
    return-void
.end method
