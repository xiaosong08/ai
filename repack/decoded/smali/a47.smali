.class public final synthetic La47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Lx27;

.field public final synthetic k:Lhy5;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lbi3;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lfp0;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lbi3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lbi3;Lbi3;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lhy5;Lx27;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p15

    .line 5
    .line 6
    iput-object v0, p0, La47;->i:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p10, p0, La47;->j:Lx27;

    .line 9
    .line 10
    iput-object p9, p0, La47;->k:Lhy5;

    .line 11
    .line 12
    iput-object p12, p0, La47;->l:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p4, p0, La47;->m:Lqd4;

    .line 15
    .line 16
    iput-object p2, p0, La47;->n:Lbi3;

    .line 17
    .line 18
    iput-object p11, p0, La47;->o:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p5, p0, La47;->p:Lqd4;

    .line 21
    .line 22
    iput-object p1, p0, La47;->q:Lfp0;

    .line 23
    .line 24
    iput-object p6, p0, La47;->r:Lqd4;

    .line 25
    .line 26
    iput-object p7, p0, La47;->s:Lqd4;

    .line 27
    .line 28
    iput-object p3, p0, La47;->t:Lbi3;

    .line 29
    .line 30
    iput-object p13, p0, La47;->u:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p14, p0, La47;->v:Ljava/util/List;

    .line 33
    .line 34
    iput-object p8, p0, La47;->w:Lqd4;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v2, Lg30;->D:Lni0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-static {v1, v3, v2, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lb47;

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    iget-object v6, v0, La47;->i:Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v7, v0, La47;->j:Lx27;

    .line 24
    .line 25
    iget-object v8, v0, La47;->k:Lhy5;

    .line 26
    .line 27
    iget-object v9, v0, La47;->l:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    iget-object v10, v0, La47;->m:Lqd4;

    .line 30
    .line 31
    iget-object v11, v0, La47;->n:Lbi3;

    .line 32
    .line 33
    iget-object v12, v0, La47;->o:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v13, v0, La47;->p:Lqd4;

    .line 36
    .line 37
    iget-object v14, v0, La47;->q:Lfp0;

    .line 38
    .line 39
    iget-object v15, v0, La47;->r:Lqd4;

    .line 40
    .line 41
    iget-object v2, v0, La47;->s:Lqd4;

    .line 42
    .line 43
    iget-object v3, v0, La47;->t:Lbi3;

    .line 44
    .line 45
    move-object/from16 v16, v2

    .line 46
    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    invoke-direct/range {v5 .. v18}, Lb47;-><init>(Lorg/json/JSONObject;Lx27;Lhy5;Landroid/content/SharedPreferences;Lqd4;Lbi3;Landroid/content/Context;Lqd4;Lfp0;Lqd4;Lqd4;Lbi3;B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lni0;

    .line 53
    .line 54
    const v3, -0x1ddffec3

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    invoke-direct {v2, v3, v15, v5}, Lni0;-><init>(IZLoo1;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v1, v3, v2, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lek;

    .line 66
    .line 67
    const/16 v5, 0xd

    .line 68
    .line 69
    move-object v9, v7

    .line 70
    iget-object v7, v0, La47;->u:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, v7, v5}, Lek;-><init>(Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lni0;

    .line 76
    .line 77
    const v8, 0x31e7c69c

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v8, v15, v2}, Lni0;-><init>(IZLoo1;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v5, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 84
    .line 85
    .line 86
    move-object v8, v6

    .line 87
    new-instance v6, Lc47;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    iget-object v10, v0, La47;->v:Ljava/util/List;

    .line 91
    .line 92
    iget-object v12, v0, La47;->w:Lqd4;

    .line 93
    .line 94
    move-object/from16 v11, v16

    .line 95
    .line 96
    invoke-direct/range {v6 .. v14}, Lc47;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lx27;Ljava/util/List;Lqd4;Lqd4;Lqd4;B)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lni0;

    .line 100
    .line 101
    const v2, -0x7e507405

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v2, v15, v6}, Lni0;-><init>(IZLoo1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3, v0, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lj0;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-direct {v0, v13, v2}, Lj0;-><init>(Lqd4;B)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lni0;

    .line 117
    .line 118
    const v5, -0x2e88aea6

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v5, v15, v0}, Lni0;-><init>(IZLoo1;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3, v2, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Ldu7;->a:Ldu7;

    .line 128
    .line 129
    return-object v0
.end method
