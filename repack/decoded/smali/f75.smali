.class public final Lf75;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLjava/lang/String;IIJJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf75;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lf75;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lf75;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lf75;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lf75;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p8, p0, Lf75;->f:I

    .line 15
    .line 16
    iput p9, p0, Lf75;->g:I

    .line 17
    .line 18
    iput-wide p10, p0, Lf75;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, Lf75;->i:J

    .line 21
    .line 22
    iput-wide p14, p0, Lf75;->j:J

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput-boolean p1, p0, Lf75;->k:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lf75;->b:I

    .line 2
    .line 3
    const v0, 0xf000

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    const v0, 0x8000

    .line 8
    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
