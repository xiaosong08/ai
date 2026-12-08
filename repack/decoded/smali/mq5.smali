.class public final Lmq5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:Loq5;


# direct methods
.method public constructor <init>(Loq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq5;->a:Loq5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 2

    .line 1
    iget-object p0, p0, Lmq5;->a:Loq5;

    .line 2
    .line 3
    iput-byte p3, p0, Loq5;->j:B

    .line 4
    .line 5
    iget-object v0, p0, Loq5;->b:Llr4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loq5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-byte p3, p0, Loq5;->j:B

    .line 16
    .line 17
    iget-object p0, p0, Loq5;->m:Ldb4;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3, p0}, Llr4;->a(JILco1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    iget-object v0, p0, Loq5;->k:Lup5;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, p2, p3}, Loq5;->d(Lup5;JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method
