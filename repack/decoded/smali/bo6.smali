.class public final Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbo6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbo6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbo6;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbo6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbo6;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p7, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p7}, Ljava/util/Map;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, Lbo6;->g:Ljava/util/Map;

    .line 26
    .line 27
    if-nez p8, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p8}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    iput-object p1, p0, Lbo6;->h:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method
