.class public final Lm43;
.super Lfl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfl4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm43;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm43;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lfa7;->l0(Lm43;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "destination="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    iget-object v2, p0, Lm43;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lm43;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v1, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
