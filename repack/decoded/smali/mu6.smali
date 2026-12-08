.class public final Lmu6;
.super Lfl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfl4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu6;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lfa7;->r0(Lmu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lmu6;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "literal="

    .line 4
    .line 5
    invoke-static {v0, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
