.class public final synthetic Luk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Ljl2;

.field public final synthetic j:Lco1;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lfp0;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lrk2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrn1;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkj2;

.field public final synthetic v:Lkj2;


# direct methods
.method public synthetic constructor <init>(Ljl2;Lco1;Lrn1;Lfp0;Lqd4;Landroid/content/Context;Lqd4;Lrk2;Ljava/lang/String;Lrn1;Ljava/lang/String;Ljava/lang/String;Lkj2;Lkj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk2;->i:Ljl2;

    .line 5
    .line 6
    iput-object p2, p0, Luk2;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Luk2;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Luk2;->l:Lfp0;

    .line 11
    .line 12
    iput-object p5, p0, Luk2;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Luk2;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Luk2;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Luk2;->p:Lrk2;

    .line 19
    .line 20
    iput-object p9, p0, Luk2;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Luk2;->r:Lrn1;

    .line 23
    .line 24
    iput-object p11, p0, Luk2;->s:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Luk2;->t:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Luk2;->u:Lkj2;

    .line 29
    .line 30
    iput-object p14, p0, Luk2;->v:Lkj2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Luk2;->m:Lqd4;

    .line 4
    .line 5
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyl2;

    .line 10
    .line 11
    iget-boolean v1, v1, Lyl2;->b:Z

    .line 12
    .line 13
    iget-object v2, v0, Luk2;->l:Lfp0;

    .line 14
    .line 15
    iget-object v7, v0, Luk2;->n:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v12, v7}, Lcb0;->i(Lfp0;Lqd4;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Luk2;->i:Ljl2;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljl2;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljl2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "soft_reboot"

    .line 39
    .line 40
    iget-object v0, v0, Luk2;->j:Lco1;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, v0, Luk2;->k:Lrn1;

    .line 48
    .line 49
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Ljl2;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lyl2;

    .line 65
    .line 66
    new-instance v13, Lyl2;

    .line 67
    .line 68
    iget-wide v3, v3, Lyl2;->a:J

    .line 69
    .line 70
    const-wide/16 v5, 0x1

    .line 71
    .line 72
    add-long v15, v3, v5

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v17

    .line 78
    const/16 v14, 0x1c

    .line 79
    .line 80
    invoke-direct/range {v13 .. v18}, Lyl2;-><init>(IJJ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v13}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lyl2;

    .line 91
    .line 92
    iget-wide v3, v3, Lyl2;->a:J

    .line 93
    .line 94
    iget-boolean v5, v1, Ljl2;->m:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Ljl2;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    :goto_0
    move v10, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v1, 0x0

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    iget-object v11, v0, Luk2;->o:Lqd4;

    .line 110
    .line 111
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Lfl2;

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move-object v6, v2

    .line 121
    move-object v2, v1

    .line 122
    iget-object v1, v0, Luk2;->p:Lrk2;

    .line 123
    .line 124
    move-object v8, v5

    .line 125
    iget-object v5, v0, Luk2;->q:Ljava/lang/String;

    .line 126
    .line 127
    move-object v9, v6

    .line 128
    iget-object v6, v0, Luk2;->r:Lrn1;

    .line 129
    .line 130
    move-object v13, v8

    .line 131
    iget-object v8, v0, Luk2;->s:Ljava/lang/String;

    .line 132
    .line 133
    move-object v14, v9

    .line 134
    iget-object v9, v0, Luk2;->t:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v16, v13

    .line 137
    .line 138
    iget-object v13, v0, Luk2;->u:Lkj2;

    .line 139
    .line 140
    iget-object v0, v0, Luk2;->v:Lkj2;

    .line 141
    .line 142
    move-object/from16 v19, v14

    .line 143
    .line 144
    move-object v14, v0

    .line 145
    move-object/from16 v0, v16

    .line 146
    .line 147
    invoke-direct/range {v0 .. v15}, Lfl2;-><init>(Lrk2;Ljava/lang/String;JLjava/lang/String;Lrn1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLqd4;Lqd4;Lkj2;Lkj2;Lbn0;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    const/4 v2, 0x0

    .line 152
    move-object/from16 v6, v19

    .line 153
    .line 154
    invoke-static {v6, v2, v2, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 158
    .line 159
    return-object v0
.end method
