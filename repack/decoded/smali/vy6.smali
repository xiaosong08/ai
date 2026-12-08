.class public final Lvy6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lln4;


# instance fields
.field public final synthetic a:Luy6;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Luy6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy6;->a:Luy6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvy6;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvy6;->a:Luy6;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvy6;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Luy6;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
