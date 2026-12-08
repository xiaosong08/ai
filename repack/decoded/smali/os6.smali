.class public final synthetic Los6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lcom/maplesu/core/Natives$Profile;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lqd4;Lqd4;Lco1;Lcom/maplesu/core/Natives$Profile;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Los6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Los6;->j:Lfp0;

    .line 8
    .line 9
    iput-object p2, p0, Los6;->k:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, Los6;->l:Lqd4;

    .line 12
    .line 13
    iput-object p4, p0, Los6;->m:Lco1;

    .line 14
    .line 15
    iput-object p5, p0, Los6;->n:Lcom/maplesu/core/Natives$Profile;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Lfp0;Lqd4;Lco1;Lcom/maplesu/core/Natives$Profile;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Los6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los6;->k:Lqd4;

    iput-object p2, p0, Los6;->j:Lfp0;

    iput-object p3, p0, Los6;->l:Lqd4;

    iput-object p4, p0, Los6;->m:Lco1;

    iput-object p5, p0, Los6;->n:Lcom/maplesu/core/Natives$Profile;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los6;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v6, v0, Los6;->k:Lqd4;

    .line 11
    .line 12
    iget-object v7, v0, Los6;->j:Lfp0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-lt v1, v9, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v14, v1

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v0, Los6;->l:Lqd4;

    .line 55
    .line 56
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    add-long/2addr v9, v3

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v15, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    new-instance v9, Lrs6;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    iget-object v12, v0, Los6;->m:Lco1;

    .line 91
    .line 92
    iget-object v13, v0, Los6;->n:Lcom/maplesu/core/Natives$Profile;

    .line 93
    .line 94
    invoke-direct/range {v9 .. v17}, Lrs6;-><init>(JLco1;Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lqd4;Lbn0;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v8, v8, v9, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-object v5

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lvt6;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v14, v1, Lvt6;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v6, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v15, v0, Los6;->l:Lqd4;

    .line 116
    .line 117
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    add-long/2addr v9, v3

    .line 128
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v15, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    new-instance v9, Lrs6;

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    iget-object v12, v0, Los6;->m:Lco1;

    .line 152
    .line 153
    iget-object v13, v0, Los6;->n:Lcom/maplesu/core/Natives$Profile;

    .line 154
    .line 155
    invoke-direct/range {v9 .. v17}, Lrs6;-><init>(JLco1;Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lqd4;Lbn0;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v8, v8, v9, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
