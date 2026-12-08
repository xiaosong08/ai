.class public final Ldy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Properties;Ljava/lang/String;Ljava/util/EnumSet;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    iput v2, p0, Ldy3;->c:I

    .line 12
    .line 13
    iput-object p5, p0, Ldy3;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p6, 0x0

    .line 19
    :goto_1
    iput-object p6, p0, Ldy3;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string p5, "id"

    .line 22
    .line 23
    const-string p6, ""

    .line 24
    .line 25
    invoke-virtual {p1, p5, p6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    if-ne v2, v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    :goto_2
    iput-object p5, p0, Ldy3;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-ne v2, v1, :cond_4

    .line 39
    .line 40
    const-string p6, "[a-zA-Z][a-zA-Z0-9._-]+"

    .line 41
    .line 42
    invoke-virtual {p5, p6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    new-instance p0, Lby3;

    .line 50
    .line 51
    const-string p1, "INVALID_MODULE_ID"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_4
    :goto_3
    :try_start_0
    const-string p5, "versionCode"

    .line 58
    .line 59
    const-string p6, "0"

    .line 60
    .line 61
    invoke-virtual {p1, p5, p6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_4

    .line 74
    :catch_0
    move-exception p5

    .line 75
    if-eqz p7, :cond_6

    .line 76
    .line 77
    const/4 p5, 0x0

    .line 78
    :goto_4
    iput p5, p0, Ldy3;->f:I

    .line 79
    .line 80
    new-instance p5, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    :goto_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p7

    .line 97
    if-eqz p7, :cond_5

    .line 98
    .line 99
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    check-cast p7, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p5, p7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Ldy3;->g:Ljava/util/Map;

    .line 118
    .line 119
    new-instance p1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p1, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Ldy3;->h:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {p3}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Ldy3;->i:Ljava/util/Set;

    .line 139
    .line 140
    iput-object p2, p0, Ldy3;->b:Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    new-instance p0, Lby3;

    .line 144
    .line 145
    const-string p1, "INVALID_MODULE_METADATA"

    .line 146
    .line 147
    invoke-direct {p0, p1, p5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method
