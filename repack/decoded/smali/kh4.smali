.class public final Lkh4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljf;

.field public final b:Ld86;

.field public final c:Lzu4;

.field public final d:Lzu4;

.field public final e:Lru0;

.field public final f:Lzu4;

.field public g:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3c23d70a    # 0.01f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ljv2;->b(FF)Ljf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkh4;->a:Ljf;

    .line 12
    .line 13
    new-instance p1, Ld86;

    .line 14
    .line 15
    invoke-direct {p1}, Ld86;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkh4;->b:Ld86;

    .line 19
    .line 20
    sget-object p1, Lgg4;->a:Lgg4;

    .line 21
    .line 22
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lkh4;->c:Lzu4;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkh4;->d:Lzu4;

    .line 34
    .line 35
    new-instance v0, Lpn3;

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lkh4;->e:Lru0;

    .line 47
    .line 48
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lkh4;->f:Lzu4;

    .line 53
    .line 54
    return-void
.end method
