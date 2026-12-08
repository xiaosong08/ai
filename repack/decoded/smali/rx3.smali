.class public interface abstract Lrx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrt0;


# virtual methods
.method public g()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lyh3;->z:Lvm0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lnx3;

    .line 5
    .line 6
    iget-object v2, v1, Lnx3;->i:Lnx3;

    .line 7
    .line 8
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v2, "ModifierLocal accessed from an unattached node"

    .line 13
    .line 14
    invoke-static {v2}, Lb92;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lnx3;->i:Lnx3;

    .line 18
    .line 19
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "visitAncestors called on an unattached node"

    .line 24
    .line 25
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, v1, Lnx3;->i:Lnx3;

    .line 29
    .line 30
    iget-object v1, v1, Lnx3;->m:Lnx3;

    .line 31
    .line 32
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    if-eqz p0, :cond_c

    .line 37
    .line 38
    iget-object v2, p0, Lfy2;->N:Ljl4;

    .line 39
    .line 40
    iget-object v2, v2, Ljl4;->f:Lnx3;

    .line 41
    .line 42
    iget v2, v2, Lnx3;->l:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_a

    .line 50
    .line 51
    iget v2, v1, Lnx3;->k:I

    .line 52
    .line 53
    and-int/lit8 v2, v2, 0x20

    .line 54
    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    move-object v4, v3

    .line 59
    :goto_2
    if-eqz v2, :cond_9

    .line 60
    .line 61
    instance-of v5, v2, Lrx3;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v2, Lrx3;

    .line 66
    .line 67
    invoke-interface {v2}, Lrx3;->r()Lqx3;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v0}, Lqx3;->s(Lvm0;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    invoke-interface {v2}, Lrx3;->r()Lqx3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lqx3;->z(Lvm0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    iget v5, v2, Lnx3;->k:I

    .line 87
    .line 88
    and-int/lit8 v5, v5, 0x20

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    instance-of v5, v2, Lst0;

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lst0;

    .line 98
    .line 99
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move v7, v6

    .line 103
    :goto_3
    const/4 v8, 0x1

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    iget v9, v5, Lnx3;->k:I

    .line 107
    .line 108
    and-int/lit8 v9, v9, 0x20

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    if-ne v7, v8, :cond_3

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    if-nez v4, :cond_4

    .line 119
    .line 120
    new-instance v4, Lsd4;

    .line 121
    .line 122
    const/16 v8, 0x10

    .line 123
    .line 124
    new-array v8, v8, [Lnx3;

    .line 125
    .line 126
    invoke-direct {v4, v6, v8}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v3

    .line 135
    :cond_5
    invoke-virtual {v4, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_4
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    if-ne v7, v8, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {v4}, Lnb0;->V(Lsd4;)Lnx3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    iget-object v1, v1, Lnx3;->m:Lnx3;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    iget-object v1, p0, Lfy2;->N:Ljl4;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v1, v1, Ljl4;->e:Lkr6;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_b
    move-object v1, v3

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_c
    iget-object p0, v0, Lvm0;->a:Lrn1;

    .line 170
    .line 171
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public r()Lqx3;
    .locals 0

    .line 1
    sget-object p0, Lr71;->d:Lr71;

    .line 2
    .line 3
    return-object p0
.end method
