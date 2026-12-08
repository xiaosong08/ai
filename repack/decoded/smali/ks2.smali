.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmv2;


# instance fields
.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks2;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljk;
    .locals 5

    .line 1
    sget-object v0, Lki7;->y:Lki7;

    .line 2
    .line 3
    sget-object v1, Lka4;->z:Lka4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljk;

    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    const-string v4, "/journal.jsonl"

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lks2;->i:Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v0, v1}, Ljk;-><init>(Ljava/io/File;Lki7;Laz;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public c(JLjava/lang/String;)Lxv2;
    .locals 1

    .line 1
    iget-object p0, p0, Lks2;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu23;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lu23;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lms2;->a:Lls2;

    .line 19
    .line 20
    sget-object p0, Lc68;->a:Lc68;

    .line 21
    .line 22
    sget-object p0, Lc68;->b:Lb68;

    .line 23
    .line 24
    iget-boolean p0, p0, Lb68;->a:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lu23;->c(JLjava/lang/String;)Lxv2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "KSU_BOOTSTRAP_SWITCH_BUSY"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
