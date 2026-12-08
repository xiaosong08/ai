.class public final synthetic Li54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lxc5;

.field public final synthetic k:Lm34;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lnv7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxc5;Lm34;JJLnv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li54;->i:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Li54;->j:Lxc5;

    .line 7
    .line 8
    iput-object p3, p0, Li54;->k:Lm34;

    .line 9
    .line 10
    iput-wide p4, p0, Li54;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Li54;->m:J

    .line 13
    .line 14
    iput-object p8, p0, Li54;->n:Lnv7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    new-instance v2, La44;

    .line 11
    .line 12
    iget-object v3, v0, Li54;->k:Lm34;

    .line 13
    .line 14
    iget-object v5, v0, Li54;->j:Lxc5;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    invoke-direct {v2, v3, v5, v12}, La44;-><init>(Lm34;Lxc5;B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lni0;

    .line 21
    .line 22
    const v4, 0x2b7da70a

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v12, v2}, Lni0;-><init>(IZLoo1;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v13, 0x3

    .line 30
    invoke-static {v1, v2, v3, v13}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 31
    .line 32
    .line 33
    iget-object v15, v0, Li54;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-wide v6, v0, Li54;->l:J

    .line 40
    .line 41
    iget-wide v8, v0, Li54;->m:J

    .line 42
    .line 43
    iget-object v10, v0, Li54;->n:Lnv7;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v14, Ln54;

    .line 48
    .line 49
    const/16 v21, 0x2

    .line 50
    .line 51
    move-wide/from16 v16, v6

    .line 52
    .line 53
    move-wide/from16 v18, v8

    .line 54
    .line 55
    move-object/from16 v20, v10

    .line 56
    .line 57
    invoke-direct/range {v14 .. v21}, Ln54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lni0;

    .line 61
    .line 62
    const v3, 0x508dc625

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3, v12, v14}, Lni0;-><init>(IZLoo1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0, v13}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz v5, :cond_1

    .line 72
    .line 73
    new-instance v4, Ln54;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct/range {v4 .. v11}, Ln54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lni0;

    .line 80
    .line 81
    const v3, 0x44a7d35c

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v3, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0, v13}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ln54;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-direct/range {v4 .. v11}, Ln54;-><init>(Ljava/lang/Object;JJLnv7;B)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lni0;

    .line 97
    .line 98
    const v3, -0x3b29ff2d

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v3, v12, v4}, Lni0;-><init>(IZLoo1;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0, v13}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v0, Le26;->D:Lni0;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v13}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Ldu7;->a:Ldu7;

    .line 113
    .line 114
    return-object v0
.end method
