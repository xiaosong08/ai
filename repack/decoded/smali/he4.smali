.class public final synthetic Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhe4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe4;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p2, p0, Lhe4;->k:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhe4;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lhe4;->k:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lhe4;->j:Lorg/json/JSONObject;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "ioFailures"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lne4;->a:Lne4;

    .line 43
    .line 44
    invoke-static {v1, p0}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "attempted"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v2, v3}, Lj34;->Y0(II)Lsg2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    move-object v4, v2

    .line 86
    check-cast v4, Lrg2;

    .line 87
    .line 88
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    check-cast v4, Llg2;

    .line 94
    .line 95
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v3, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lne4;->a:Lne4;

    .line 126
    .line 127
    invoke-static {p0}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2, v1}, Lne4;->o(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lbe2;

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    invoke-direct {v3, p0, v1, v4}, Lbe2;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 139
    .line 140
    .line 141
    const-string p0, "INSTALLER_RECOVERED"

    .line 142
    .line 143
    invoke-static {p1, v2, v0, v3, p0}, Lrw3;->G(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/List;Lbe2;Ljava/lang/String;)Lge4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
