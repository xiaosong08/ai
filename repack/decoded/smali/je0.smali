.class public final synthetic Lje0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Liu4;

.field public final synthetic m:Lyf0;

.field public final synthetic n:Lge0;


# direct methods
.method public synthetic constructor <init>(IZZLiu4;Lyf0;Lge0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lje0;->i:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lje0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lje0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lje0;->l:Liu4;

    .line 11
    .line 12
    iput-object p5, p0, Lje0;->m:Lyf0;

    .line 13
    .line 14
    iput-object p6, p0, Lje0;->n:Lge0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu03;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqe0;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget v3, v0, Lje0;->i:I

    .line 14
    .line 15
    iget-boolean v4, v0, Lje0;->j:Z

    .line 16
    .line 17
    iget-boolean v14, v0, Lje0;->k:Z

    .line 18
    .line 19
    iget-object v15, v0, Lje0;->l:Liu4;

    .line 20
    .line 21
    iget-object v7, v0, Lje0;->m:Lyf0;

    .line 22
    .line 23
    iget-object v8, v0, Lje0;->n:Lge0;

    .line 24
    .line 25
    move v5, v14

    .line 26
    move-object v6, v15

    .line 27
    invoke-direct/range {v2 .. v9}, Lqe0;-><init>(IZZLiu4;Lyf0;Lge0;B)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v16, v7

    .line 31
    .line 32
    move-object/from16 v17, v8

    .line 33
    .line 34
    new-instance v0, Lni0;

    .line 35
    .line 36
    const v5, -0x456688a8

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v0, v5, v6, v2}, Lni0;-><init>(IZLoo1;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v1, v5, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lug0;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Lze0;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v2, v11, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Laf0;

    .line 61
    .line 62
    move v12, v3

    .line 63
    move v13, v4

    .line 64
    invoke-direct/range {v10 .. v17}, Laf0;-><init>(Ljava/util/List;IZZLiu4;Lyf0;Lge0;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lni0;

    .line 68
    .line 69
    const v4, 0x2fd4df92

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4, v6, v10}, Lni0;-><init>(IZLoo1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v5, v2, v3}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ldu7;->a:Ldu7;

    .line 79
    .line 80
    return-object v0
.end method
