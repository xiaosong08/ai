.class public final Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbi1;


# instance fields
.field public a:Llr0;

.field public final b:Lyy0;


# direct methods
.method public constructor <init>(Llr0;)V
    .locals 1

    .line 1
    sget-object v0, Ln2;->b:Lyy0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcs0;->a:Llr0;

    .line 7
    .line 8
    iput-object v0, p0, Lcs0;->b:Lyy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lup5;FLbn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbs0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lbs0;-><init>(FLcs0;Lup5;Lbn0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcs0;->b:Lyy0;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
