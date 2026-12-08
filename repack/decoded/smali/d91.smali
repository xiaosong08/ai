.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lrn1;


# direct methods
.method public synthetic constructor <init>(JLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld91;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Ld91;->j:Lrn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbe;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-wide v2, p0, Ld91;->i:J

    .line 5
    .line 6
    iget-object p0, p0, Ld91;->j:Lrn1;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, p0, v1}, Lbe;-><init>(JLjava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
