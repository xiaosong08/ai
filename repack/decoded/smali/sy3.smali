.class public final Lsy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ldy3;

.field public final b:Z

.field public final c:J

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldy3;ZJLjava/nio/file/Path;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy3;->a:Ldy3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsy3;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lsy3;->c:J

    .line 9
    .line 10
    invoke-interface {p5}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lsy3;->d:Ljava/io/File;

    .line 15
    .line 16
    iput-object p6, p0, Lsy3;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
