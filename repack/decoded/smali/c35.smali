.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lnu1;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnu1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc35;->a:Lnu1;

    .line 8
    .line 9
    iput-object p2, p0, Lc35;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lc35;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lc35;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lc35;->j:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lq71;->i:Lq71;

    .line 20
    .line 21
    iput-object p1, p0, Lc35;->l:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lc95;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lc95;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    check-cast v0, Lk43;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "PARASITE_BACKUP_RETIRED"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method
