.class public final Lm30;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public c:Ljt0;

.field public d:I


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm30;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lm30;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lht0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30;->c:Ljt0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "task"

    .line 7
    .line 8
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
