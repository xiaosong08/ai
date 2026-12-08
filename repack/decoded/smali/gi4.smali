.class public final Lgi4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqd4;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljf;

.field public final synthetic f:Lkh4;

.field public final synthetic g:Lqd4;

.field public final synthetic h:Lfp0;

.field public final synthetic i:Lqd4;

.field public final synthetic j:Lhi4;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;


# direct methods
.method public constructor <init>(ZLqd4;FILjf;Lkh4;Lqd4;Lfp0;Lqd4;Lhi4;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgi4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgi4;->b:Lqd4;

    .line 7
    .line 8
    iput p3, p0, Lgi4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lgi4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgi4;->e:Ljf;

    .line 13
    .line 14
    iput-object p6, p0, Lgi4;->f:Lkh4;

    .line 15
    .line 16
    iput-object p7, p0, Lgi4;->g:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lgi4;->h:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Lgi4;->i:Lqd4;

    .line 21
    .line 22
    iput-object p10, p0, Lgi4;->j:Lhi4;

    .line 23
    .line 24
    iput-object p11, p0, Lgi4;->k:Lqd4;

    .line 25
    .line 26
    iput-object p12, p0, Lgi4;->l:Lqd4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lbn0;->e()Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v1, Lfi4;

    .line 8
    .line 9
    iget-object v13, v0, Lgi4;->l:Lqd4;

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    move-object v2, v1

    .line 13
    iget-boolean v1, v0, Lgi4;->a:Z

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    iget-object v2, v0, Lgi4;->b:Lqd4;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    iget v3, v0, Lgi4;->c:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lgi4;->d:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lgi4;->e:Ljf;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lgi4;->f:Lkh4;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lgi4;->g:Lqd4;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lgi4;->h:Lfp0;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lgi4;->i:Lqd4;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lgi4;->j:Lhi4;

    .line 41
    .line 42
    iget-object v0, v0, Lgi4;->k:Lqd4;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    invoke-direct/range {v0 .. v14}, Lfi4;-><init>(ZLqd4;FLwo0;ILjf;Lkh4;Lqd4;Lfp0;Lqd4;Lhi4;Lqd4;Lqd4;Lbn0;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 65
    .line 66
    return-object v0
.end method
