.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lco1;

.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lni0;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lrn1;

.field public final synthetic y:Lco1;

.field public final synthetic z:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lox3;Ljava/lang/String;Ljava/lang/String;Lni0;ILjava/lang/String;Ljava/lang/String;JLcom/maplesu/core/Natives$Profile;ZZLjava/util/List;ZZLrn1;Lco1;Lrn1;Lco1;IB)V
    .locals 1

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    iput-byte v0, p0, Lsk;->i:B

    .line 4
    .line 5
    iput-object p1, p0, Lsk;->j:Lox3;

    .line 6
    .line 7
    iput-object p2, p0, Lsk;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lsk;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lsk;->m:Lni0;

    .line 12
    .line 13
    iput p5, p0, Lsk;->n:I

    .line 14
    .line 15
    iput-object p6, p0, Lsk;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lsk;->p:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p8, p0, Lsk;->q:J

    .line 20
    .line 21
    iput-object p10, p0, Lsk;->r:Lcom/maplesu/core/Natives$Profile;

    .line 22
    .line 23
    iput-boolean p11, p0, Lsk;->s:Z

    .line 24
    .line 25
    iput-boolean p12, p0, Lsk;->t:Z

    .line 26
    .line 27
    iput-object p13, p0, Lsk;->u:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean p14, p0, Lsk;->v:Z

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput-boolean p1, p0, Lsk;->w:Z

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lsk;->x:Lrn1;

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lsk;->y:Lco1;

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Lsk;->z:Lrn1;

    .line 46
    .line 47
    move-object/from16 p1, p19

    .line 48
    .line 49
    iput-object p1, p0, Lsk;->A:Lco1;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsk;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0xc01

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v23, p1

    .line 13
    .line 14
    check-cast v23, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lax3;->i0(I)I

    .line 24
    .line 25
    .line 26
    move-result v24

    .line 27
    iget-object v4, v0, Lsk;->j:Lox3;

    .line 28
    .line 29
    iget-object v5, v0, Lsk;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lsk;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v0, Lsk;->m:Lni0;

    .line 34
    .line 35
    iget v8, v0, Lsk;->n:I

    .line 36
    .line 37
    iget-object v9, v0, Lsk;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lsk;->p:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v11, v0, Lsk;->q:J

    .line 42
    .line 43
    iget-object v13, v0, Lsk;->r:Lcom/maplesu/core/Natives$Profile;

    .line 44
    .line 45
    iget-boolean v14, v0, Lsk;->s:Z

    .line 46
    .line 47
    iget-boolean v15, v0, Lsk;->t:Z

    .line 48
    .line 49
    iget-object v1, v0, Lsk;->u:Ljava/util/List;

    .line 50
    .line 51
    iget-boolean v3, v0, Lsk;->v:Z

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lsk;->w:Z

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lsk;->x:Lrn1;

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    iget-object v1, v0, Lsk;->y:Lco1;

    .line 64
    .line 65
    move-object/from16 v20, v1

    .line 66
    .line 67
    iget-object v1, v0, Lsk;->z:Lrn1;

    .line 68
    .line 69
    iget-object v0, v0, Lsk;->A:Lco1;

    .line 70
    .line 71
    move-object/from16 v22, v0

    .line 72
    .line 73
    move-object/from16 v21, v1

    .line 74
    .line 75
    move/from16 v17, v3

    .line 76
    .line 77
    invoke-static/range {v4 .. v24}, Lsv7;->a(Lox3;Ljava/lang/String;Ljava/lang/String;Lni0;ILjava/lang/String;Ljava/lang/String;JLcom/maplesu/core/Natives$Profile;ZZLjava/util/List;ZZLrn1;Lco1;Lrn1;Lco1;Lek0;I)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v44, p1

    .line 82
    .line 83
    check-cast v44, Lek0;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lax3;->i0(I)I

    .line 93
    .line 94
    .line 95
    move-result v45

    .line 96
    iget-object v1, v0, Lsk;->j:Lox3;

    .line 97
    .line 98
    iget-object v3, v0, Lsk;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lsk;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v0, Lsk;->m:Lni0;

    .line 103
    .line 104
    iget v6, v0, Lsk;->n:I

    .line 105
    .line 106
    iget-object v7, v0, Lsk;->o:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v0, Lsk;->p:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v9, v0, Lsk;->q:J

    .line 111
    .line 112
    iget-object v11, v0, Lsk;->r:Lcom/maplesu/core/Natives$Profile;

    .line 113
    .line 114
    iget-boolean v12, v0, Lsk;->s:Z

    .line 115
    .line 116
    iget-boolean v13, v0, Lsk;->t:Z

    .line 117
    .line 118
    iget-object v14, v0, Lsk;->u:Ljava/util/List;

    .line 119
    .line 120
    iget-boolean v15, v0, Lsk;->v:Z

    .line 121
    .line 122
    move-object/from16 v25, v1

    .line 123
    .line 124
    iget-boolean v1, v0, Lsk;->w:Z

    .line 125
    .line 126
    move/from16 v39, v1

    .line 127
    .line 128
    iget-object v1, v0, Lsk;->x:Lrn1;

    .line 129
    .line 130
    move-object/from16 v40, v1

    .line 131
    .line 132
    iget-object v1, v0, Lsk;->y:Lco1;

    .line 133
    .line 134
    move-object/from16 v41, v1

    .line 135
    .line 136
    iget-object v1, v0, Lsk;->z:Lrn1;

    .line 137
    .line 138
    iget-object v0, v0, Lsk;->A:Lco1;

    .line 139
    .line 140
    move-object/from16 v43, v0

    .line 141
    .line 142
    move-object/from16 v42, v1

    .line 143
    .line 144
    move-object/from16 v26, v3

    .line 145
    .line 146
    move-object/from16 v27, v4

    .line 147
    .line 148
    move-object/from16 v28, v5

    .line 149
    .line 150
    move/from16 v29, v6

    .line 151
    .line 152
    move-object/from16 v30, v7

    .line 153
    .line 154
    move-object/from16 v31, v8

    .line 155
    .line 156
    move-wide/from16 v32, v9

    .line 157
    .line 158
    move-object/from16 v34, v11

    .line 159
    .line 160
    move/from16 v35, v12

    .line 161
    .line 162
    move/from16 v36, v13

    .line 163
    .line 164
    move-object/from16 v37, v14

    .line 165
    .line 166
    move/from16 v38, v15

    .line 167
    .line 168
    invoke-static/range {v25 .. v45}, Lfa7;->c(Lox3;Ljava/lang/String;Ljava/lang/String;Lni0;ILjava/lang/String;Ljava/lang/String;JLcom/maplesu/core/Natives$Profile;ZZLjava/util/List;ZZLrn1;Lco1;Lrn1;Lco1;Lek0;I)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
