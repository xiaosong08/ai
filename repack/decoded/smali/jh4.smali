.class public final Ljh4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:Ljf;

.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Ljf;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh4;->i:Ljf;

    .line 5
    .line 6
    iput p2, p0, Ljh4;->j:I

    .line 7
    .line 8
    iput p3, p0, Ljh4;->k:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbg4;

    .line 2
    .line 3
    iget p1, p1, Lbg4;->a:F

    .line 4
    .line 5
    iget v0, p0, Ljh4;->k:F

    .line 6
    .line 7
    iget-object v1, p0, Ljh4;->i:Ljf;

    .line 8
    .line 9
    iget p0, p0, Ljh4;->j:I

    .line 10
    .line 11
    invoke-static {v1, p0, p1, v0, p2}, Lg34;->e0(Ljf;IFFLbn0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    return-object p0
.end method
