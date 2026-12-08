.class public final Lpb6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/io/File;

.field public final synthetic o:Lcom/maplesu/core/KernelSUApplication;

.field public final synthetic p:Lnd2;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Ljava/util/ArrayList;Landroid/os/Bundle;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb6;->o:Lcom/maplesu/core/KernelSUApplication;

    .line 2
    .line 3
    iput-object p2, p0, Lpb6;->p:Lnd2;

    .line 4
    .line 5
    iput-object p3, p0, Lpb6;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lpb6;->r:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/io/File;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lbn0;

    .line 7
    .line 8
    new-instance v0, Lpb6;

    .line 9
    .line 10
    iget-object v3, p0, Lpb6;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v4, p0, Lpb6;->r:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v1, p0, Lpb6;->o:Lcom/maplesu/core/KernelSUApplication;

    .line 15
    .line 16
    iget-object v2, p0, Lpb6;->p:Lnd2;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lpb6;-><init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Ljava/util/ArrayList;Landroid/os/Bundle;Lbn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lpb6;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lpb6;->n:Ljava/io/File;

    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lpb6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lpb6;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpb6;->n:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lwf2;->a:Lwf2;

    .line 14
    .line 15
    new-instance v2, Lnb6;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, p1, v3}, Lnb6;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lpb6;->o:Lcom/maplesu/core/KernelSUApplication;

    .line 22
    .line 23
    iget-object v5, p0, Lpb6;->p:Lnd2;

    .line 24
    .line 25
    invoke-static {v4, v3, v5, v2}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 32
    .line 33
    invoke-direct {v4, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lpb6;->q:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p0, p0, Lpb6;->r:Landroid/os/Bundle;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v5, p1, Lyf2;->f:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    move v9, v7

    .line 53
    move-object v10, v8

    .line 54
    :cond_0
    :goto_0
    if-ge v9, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    check-cast v12, Lbd0;

    .line 64
    .line 65
    iget-object v12, v12, Lbd0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v12, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    move v7, v3

    .line 76
    move-object v10, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "Collection contains more than one matching element."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-eqz v7, :cond_5

    .line 89
    .line 90
    check-cast v10, Lbd0;

    .line 91
    .line 92
    iget-object p1, p1, Lyf2;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "slotSuffix"

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Luz;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    iget-wide p0, p0, Luz;->d:J

    .line 115
    .line 116
    iget-wide v2, v10, Lbd0;->c:J

    .line 117
    .line 118
    cmp-long p0, p0, v2

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Luz;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    iget-object v8, p0, Luz;->e:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    iget-object p0, v10, Lbd0;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-wide p0, v10, Lbd0;->c:J

    .line 141
    .line 142
    invoke-static {v4, v1, p0, p1}, Le64;->v(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 146
    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_4
    :try_start_1
    const-string p0, "INSTALLER_IMAGE_CHANGED"

    .line 152
    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 160
    .line 161
    const-string p1, "Collection contains no element matching the predicate."

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method
