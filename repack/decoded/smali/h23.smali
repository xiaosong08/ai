.class public final Lh23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final synthetic j:Lq23;


# direct methods
.method public constructor <init>(Lq23;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh23;->j:Lq23;

    .line 5
    .line 6
    iput-object p2, p0, Lh23;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lwa2;Ljava/io/File;)Lwa2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh23;->j:Lq23;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lq23;->f(Lwa2;Ljava/io/File;)Lwa2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh23;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh23;->j:Lq23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq23;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
