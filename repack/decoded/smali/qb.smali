.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Liv3;


# instance fields
.field public final a:Lrn1;

.field public final b:Lab;

.field public final c:Ljk;


# direct methods
.method public constructor <init>(Lab;Ljk;)V
    .locals 2

    .line 1
    new-instance v0, Lg0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqb;->a:Lrn1;

    .line 11
    .line 12
    iput-object p1, p0, Lqb;->b:Lab;

    .line 13
    .line 14
    iput-object p2, p0, Lqb;->c:Ljk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lpw;
    .locals 6

    .line 1
    iget-object v0, p0, Lqb;->a:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln48;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lpw;

    .line 13
    .line 14
    const-string v0, "SWITCH_STATE_UNDETERMINED"

    .line 15
    .line 16
    invoke-direct {p0, v1, v1, v0}, Lpw;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    :try_start_0
    iget-object v2, p0, Lqb;->b:Lab;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lab;->c(Ln48;)Ldr3;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Lde5;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :goto_0
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "SWITCH_EXPORT_REQUIRED"

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v2, Ldr3;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v1, v4, v3}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    check-cast v2, Ldr3;

    .line 57
    .line 58
    iget-object v3, v2, Ldr3;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v2, Ldr3;->a:Ljava/io/File;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    :try_start_1
    iget-object p0, p0, Lqb;->c:Ljk;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljk;->y(Ln48;)Ldr3;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    new-instance v0, Lde5;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "SUPERUSER_EXPORT_FAILED"

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    new-instance p0, Ldr3;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v1, v3, v0}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    check-cast p0, Ldr3;

    .line 107
    .line 108
    iget-object v0, p0, Ldr3;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Ldr3;->a:Ljava/io/File;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    new-instance v0, Lpw;

    .line 121
    .line 122
    const-string v1, ""

    .line 123
    .line 124
    invoke-direct {v0, p0, v2, v1}, Lpw;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v3, v0

    .line 136
    :goto_4
    new-instance p0, Lpw;

    .line 137
    .line 138
    invoke-direct {p0, v1, v1, v3}, Lpw;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v4, v3

    .line 150
    :goto_5
    new-instance p0, Lpw;

    .line 151
    .line 152
    invoke-direct {p0, v1, v1, v4}, Lpw;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p0
.end method
