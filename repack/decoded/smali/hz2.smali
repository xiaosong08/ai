.class public final Lhz2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqw;


# instance fields
.field public final synthetic a:Liz2;

.field public final synthetic b:Leb5;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Liz2;Leb5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz2;->a:Liz2;

    .line 5
    .line 6
    iput-object p2, p0, Lhz2;->b:Leb5;

    .line 7
    .line 8
    iput p3, p0, Lhz2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhz2;->b:Leb5;

    .line 2
    .line 3
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lez2;

    .line 6
    .line 7
    iget v1, p0, Lhz2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lhz2;->a:Liz2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Liz2;->H1(Lez2;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
