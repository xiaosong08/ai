.class public final synthetic Lg54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lxc5;

.field public final synthetic j:Lm34;

.field public final synthetic k:Lrn1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lil0;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Lco1;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lco1;

.field public final synthetic t:Lnv7;


# direct methods
.method public synthetic constructor <init>(Lxc5;Lm34;Lrn1;JJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lnv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg54;->i:Lxc5;

    .line 5
    .line 6
    iput-object p2, p0, Lg54;->j:Lm34;

    .line 7
    .line 8
    iput-object p3, p0, Lg54;->k:Lrn1;

    .line 9
    .line 10
    iput-wide p4, p0, Lg54;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Lg54;->m:J

    .line 13
    .line 14
    iput-object p8, p0, Lg54;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lg54;->o:Lil0;

    .line 17
    .line 18
    iput-object p10, p0, Lg54;->p:Lfp0;

    .line 19
    .line 20
    iput-object p11, p0, Lg54;->q:Lco1;

    .line 21
    .line 22
    iput-object p12, p0, Lg54;->r:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p13, p0, Lg54;->s:Lco1;

    .line 25
    .line 26
    iput-object p14, p0, Lg54;->t:Lnv7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, v0, Lg54;->i:Lxc5;

    .line 13
    .line 14
    iget-object v6, v0, Lg54;->j:Lm34;

    .line 15
    .line 16
    sget-object v19, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lc44;

    .line 22
    .line 23
    iget-object v0, v0, Lg54;->k:Lrn1;

    .line 24
    .line 25
    invoke-direct {v4, v6, v0, v5}, Lc44;-><init>(Lm34;Lrn1;B)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lni0;

    .line 29
    .line 30
    const v6, 0x6f57c4ff

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v6, v5, v4}, Lni0;-><init>(IZLoo1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 37
    .line 38
    .line 39
    return-object v19

    .line 40
    :cond_0
    sget-object v7, Le26;->B:Lni0;

    .line 41
    .line 42
    invoke-static {v1, v3, v7, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v4, Lxc5;->n:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Le26;->C:Lni0;

    .line 50
    .line 51
    const-string v3, "__notice_cached"

    .line 52
    .line 53
    const-string v7, "notice"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v7, v2}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move v2, v5

    .line 59
    iget-object v5, v4, Lxc5;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v3, Lkw3;

    .line 62
    .line 63
    const/16 v7, 0x14

    .line 64
    .line 65
    invoke-direct {v3, v7}, Lkw3;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lkw3;

    .line 69
    .line 70
    const/16 v8, 0x15

    .line 71
    .line 72
    invoke-direct {v7, v8}, Lkw3;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    new-instance v9, Lec;

    .line 80
    .line 81
    const/16 v10, 0x1a

    .line 82
    .line 83
    invoke-direct {v9, v3, v5, v10}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lec;

    .line 87
    .line 88
    const/16 v10, 0x1b

    .line 89
    .line 90
    invoke-direct {v3, v7, v5, v10}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    new-instance v4, Lc64;

    .line 96
    .line 97
    move v10, v8

    .line 98
    iget-wide v7, v0, Lg54;->l:J

    .line 99
    .line 100
    move-object v12, v9

    .line 101
    move v11, v10

    .line 102
    iget-wide v9, v0, Lg54;->m:J

    .line 103
    .line 104
    move v13, v11

    .line 105
    iget-object v11, v0, Lg54;->n:Ljava/lang/String;

    .line 106
    .line 107
    move-object v14, v12

    .line 108
    iget-object v12, v0, Lg54;->o:Lil0;

    .line 109
    .line 110
    move v15, v13

    .line 111
    iget-object v13, v0, Lg54;->p:Lfp0;

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    iget-object v14, v0, Lg54;->q:Lco1;

    .line 116
    .line 117
    move/from16 v17, v15

    .line 118
    .line 119
    iget-object v15, v0, Lg54;->r:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v2, v0, Lg54;->s:Lco1;

    .line 122
    .line 123
    iget-object v0, v0, Lg54;->t:Lnv7;

    .line 124
    .line 125
    move-object/from16 p0, v16

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    move-object/from16 v2, p0

    .line 130
    .line 131
    move/from16 p0, v17

    .line 132
    .line 133
    move-object/from16 v17, v0

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct/range {v4 .. v18}, Lc64;-><init>(Ljava/util/ArrayList;Lm34;JJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lnv7;Lxc5;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lni0;

    .line 140
    .line 141
    const v6, 0x2fd4df92

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v6, v0, v4}, Lni0;-><init>(IZLoo1;)V

    .line 145
    .line 146
    .line 147
    move/from16 v15, p0

    .line 148
    .line 149
    invoke-virtual {v1, v15, v2, v3, v5}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 150
    .line 151
    .line 152
    return-object v19
.end method
