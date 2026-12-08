.class public final Lg62;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Ld62;

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lqd4;


# direct methods
.method public constructor <init>(Ld62;IJZILqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg62;->m:Ld62;

    .line 2
    .line 3
    iput p2, p0, Lg62;->n:I

    .line 4
    .line 5
    iput-wide p3, p0, Lg62;->o:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lg62;->p:Z

    .line 8
    .line 9
    iput p6, p0, Lg62;->q:I

    .line 10
    .line 11
    iput-object p7, p0, Lg62;->r:Lqd4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg62;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg62;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg62;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    new-instance v0, Lg62;

    .line 2
    .line 3
    iget v6, p0, Lg62;->q:I

    .line 4
    .line 5
    iget-object v7, p0, Lg62;->r:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lg62;->m:Ld62;

    .line 8
    .line 9
    iget v2, p0, Lg62;->n:I

    .line 10
    .line 11
    iget-wide v3, p0, Lg62;->o:J

    .line 12
    .line 13
    iget-boolean v5, p0, Lg62;->p:Z

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lg62;-><init>(Ld62;IJZILqd4;Lbn0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v4, p0, Lg62;->p:Z

    .line 5
    .line 6
    iget v5, p0, Lg62;->q:I

    .line 7
    .line 8
    iget-object v0, p0, Lg62;->m:Ld62;

    .line 9
    .line 10
    iget v1, p0, Lg62;->n:I

    .line 11
    .line 12
    iget-wide v2, p0, Lg62;->o:J

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Ld62;IJZI)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lg62;->r:Lqd4;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColors_8V94_ZQ$lambda$2(Lqd4;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0
.end method
