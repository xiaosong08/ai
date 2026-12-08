.class public final Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqz;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lqz;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lqz;->g:I

    .line 9
    .line 10
    iput-wide p5, p0, Lqz;->b:J

    .line 11
    .line 12
    iput-object p7, p0, Lqz;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p8, p0, Lqz;->c:J

    .line 15
    .line 16
    iput-object p10, p0, Lqz;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p11}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqz;->h:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method
