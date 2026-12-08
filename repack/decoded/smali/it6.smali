.class public abstract Lit6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Lkt6;)Lcom/maplesu/core/Natives$Profile;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getEntries()Ll81;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lkt6;->u:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lm81;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lm81;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v5, Lcom/maplesu/core/Natives$Profile;

    .line 63
    .line 64
    invoke-direct {v5}, Lcom/maplesu/core/Natives$Profile;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lkt6;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget v11, v0, Lkt6;->o:I

    .line 70
    .line 71
    iget v12, v0, Lkt6;->p:I

    .line 72
    .line 73
    iget-object v13, v0, Lkt6;->q:Ljava/util/List;

    .line 74
    .line 75
    iget-object v14, v0, Lkt6;->r:Ljava/util/List;

    .line 76
    .line 77
    iget-object v15, v0, Lkt6;->s:Ljava/lang/String;

    .line 78
    .line 79
    iget v1, v0, Lkt6;->n:I

    .line 80
    .line 81
    iget-object v0, v0, Lkt6;->t:Ljava/util/List;

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x3e

    .line 86
    .line 87
    const-string v17, "\n"

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-static/range {v16 .. v21}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v0, ""

    .line 106
    .line 107
    :cond_3
    move-object/from16 v19, v0

    .line 108
    .line 109
    invoke-static {v3}, Lcom/maplesu/core/a;->a(Ljava/util/List;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v20

    .line 113
    const/16 v22, 0x180f

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v5 .. v23}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
