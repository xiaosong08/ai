.class public final Lh46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lha6;

.field public final synthetic d:Lod0;

.field public final synthetic e:Z

.field public final synthetic f:Lqd4;


# direct methods
.method public constructor <init>(IILkf;Lod0;ZLqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh46;->a:I

    .line 5
    .line 6
    iput p2, p0, Lh46;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lh46;->c:Lha6;

    .line 9
    .line 10
    iput-object p4, p0, Lh46;->d:Lod0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lh46;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh46;->f:Lqd4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lg46;

    .line 2
    .line 3
    iget-object v6, p0, Lh46;->f:Lqd4;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget v1, p0, Lh46;->a:I

    .line 7
    .line 8
    iget v2, p0, Lh46;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lh46;->c:Lha6;

    .line 11
    .line 12
    iget-object v4, p0, Lh46;->d:Lod0;

    .line 13
    .line 14
    iget-boolean v5, p0, Lh46;->e:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lg46;-><init>(IILha6;Lod0;ZLqd4;Lbn0;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ltm6;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Ltm6;->H1(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lgp0;->i:Lgp0;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
