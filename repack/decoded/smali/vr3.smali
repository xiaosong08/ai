.class public final synthetic Lvr3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lvr3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvr3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvr3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvr3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvr3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lvr3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lvr3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lvr3;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lvr3;->q:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvr3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lvr3;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvr3;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvr3;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvr3;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvr3;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvr3;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lvr3;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lvr3;->j:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v14, v0

    .line 27
    check-cast v14, Lfp0;

    .line 28
    .line 29
    move-object v11, v9

    .line 30
    check-cast v11, Lhd0;

    .line 31
    .line 32
    move-object v12, v8

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    move-object v13, v7

    .line 36
    check-cast v13, Liu6;

    .line 37
    .line 38
    move-object v15, v6

    .line 39
    check-cast v15, Llb7;

    .line 40
    .line 41
    move-object/from16 v16, v5

    .line 42
    .line 43
    check-cast v16, Lu56;

    .line 44
    .line 45
    move-object/from16 v17, v4

    .line 46
    .line 47
    check-cast v17, Lt56;

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v10, Lv84;

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    invoke-direct/range {v10 .. v19}, Lv84;-><init>(Lhd0;Ljava/lang/String;Liu6;Lfp0;Llb7;Lu56;Lt56;Ljava/lang/String;Lbn0;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v14, v1, v1, v10, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    check-cast v0, Las3;

    .line 67
    .line 68
    check-cast v9, Lqd4;

    .line 69
    .line 70
    check-cast v8, Lqd4;

    .line 71
    .line 72
    check-cast v7, Lqd4;

    .line 73
    .line 74
    check-cast v6, Lqd4;

    .line 75
    .line 76
    check-cast v5, Lqd4;

    .line 77
    .line 78
    check-cast v4, Lqd4;

    .line 79
    .line 80
    check-cast v3, Lqd4;

    .line 81
    .line 82
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lh81;

    .line 87
    .line 88
    iget-object v9, v0, Las3;->c:Lzu4;

    .line 89
    .line 90
    invoke-virtual {v9, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Leb1;

    .line 98
    .line 99
    iget-object v8, v0, Las3;->d:Lzu4;

    .line 100
    .line 101
    invoke-virtual {v8, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Las3;->e:Lzu4;

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Las3;->f:Lzu4;

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lh81;

    .line 137
    .line 138
    iget-object v5, v0, Las3;->g:Lzu4;

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Leb1;

    .line 148
    .line 149
    iget-object v4, v0, Las3;->h:Lzu4;

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lgo1;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Las3;->i:Lzu4;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
