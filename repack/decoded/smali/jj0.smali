.class public final Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lj33;


# instance fields
.field public final i:Ln33;

.field public j:Lz23;

.field public k:Lz23;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln33;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ln33;-><init>(Lj33;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljj0;->i:Ln33;

    .line 11
    .line 12
    sget-object v0, Lz23;->j:Lz23;

    .line 13
    .line 14
    iput-object v0, p0, Ljj0;->j:Lz23;

    .line 15
    .line 16
    iput-object v0, p0, Ljj0;->k:Lz23;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljj0;->j:Lz23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljj0;->k:Lz23;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljj0;->j:Lz23;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ljj0;->k:Lz23;

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Ljj0;->i:Ln33;

    .line 21
    .line 22
    iget-object v1, p0, Ln33;->i:Lz23;

    .line 23
    .line 24
    sget-object v2, Lz23;->j:Lz23;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    sget-object v1, Lz23;->i:Lz23;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "setCurrentState"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ln33;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ln33;->e(Lz23;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g()Ln33;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj0;->i:Ln33;

    .line 2
    .line 3
    return-object p0
.end method
