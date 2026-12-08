.class public final synthetic Lly7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lqd4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Ljava/lang/String;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly7;->a:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Lly7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lly7;->c:Lqd4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lly7;->a:Lqd4;

    .line 2
    .line 3
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const-string p1, " extra="

    .line 10
    .line 11
    const-string v0, " path="

    .line 12
    .line 13
    const-string v1, "\u89c6\u9891\u58c1\u7eb8\u64ad\u653e\u51fa\u9519 what="

    .line 14
    .line 15
    invoke-static {p2, p3, v1, p1, v0}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lly7;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "maplesu-wallpaper"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lly7;->c:Lqd4;

    .line 34
    .line 35
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lrn1;

    .line 40
    .line 41
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method
