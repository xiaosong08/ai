.class public final Lw66;
.super Lw74;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final e:Lpd4;


# direct methods
.method public constructor <init>(Lpd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw66;->e:Lpd4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw66;->e:Lpd4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd4;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lv66;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
