.class public final Lxr2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:S

.field public final b:Lrc4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput-short v0, p0, Lxr2;->a:S

    .line 7
    .line 8
    sget-object v0, Log2;->a:Lrc4;

    .line 9
    .line 10
    new-instance v0, Lrc4;

    .line 11
    .line 12
    invoke-direct {v0}, Lrc4;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxr2;->b:Lrc4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lwr2;
    .locals 2

    .line 1
    new-instance v0, Lwr2;

    .line 2
    .line 3
    sget-object v1, Ls51;->d:Lto;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lwr2;-><init>(Ljava/lang/Float;Lq51;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxr2;->b:Lrc4;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lrc4;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
