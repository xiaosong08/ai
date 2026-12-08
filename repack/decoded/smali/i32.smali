.class public final synthetic Li32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lp32;

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lp32;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li32;->i:Lp32;

    .line 5
    .line 6
    iput p2, p0, Li32;->j:I

    .line 7
    .line 8
    iput-wide p3, p0, Li32;->k:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li32;->i:Lp32;

    .line 2
    .line 3
    iget v1, p0, Li32;->j:I

    .line 4
    .line 5
    iget-wide v2, p0, Li32;->k:J

    .line 6
    .line 7
    :try_start_0
    iget-object p0, v0, Lp32;->E:Lx32;

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v1}, Lx32;->p(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Ll91;->l:Ll91;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    return-object p0
.end method
