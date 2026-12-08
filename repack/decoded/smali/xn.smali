.class public abstract Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "enable_floating_bottom_bar_blur"

    .line 2
    .line 3
    const-string v1, "enable_predictive_back"

    .line 4
    .line 5
    const-string v2, "enable_blur"

    .line 6
    .line 7
    const-string v3, "enable_floating_bottom_bar"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxn;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Z)Ljava/util/Map;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgu4;

    .line 11
    .line 12
    const-string v3, "home_large_card"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lgu4;

    .line 22
    .line 23
    const-string v4, "snow_enabled"

    .line 24
    .line 25
    invoke-direct {v3, v4, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    new-instance v4, Lgu4;

    .line 31
    .line 32
    const-string v5, "troll_rain_enabled"

    .line 33
    .line 34
    invoke-direct {v4, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v5

    .line 42
    new-instance v5, Lgu4;

    .line 43
    .line 44
    const-string v7, "enable_blur"

    .line 45
    .line 46
    invoke-direct {v5, v7, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v7, v6

    .line 54
    new-instance v6, Lgu4;

    .line 55
    .line 56
    const-string v8, "enable_floating_bottom_bar"

    .line 57
    .line 58
    invoke-direct {v6, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    new-instance v7, Lgu4;

    .line 67
    .line 68
    const-string v9, "enable_floating_bottom_bar_blur"

    .line 69
    .line 70
    invoke-direct {v7, v9, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    const-string p0, "comic"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "check"

    .line 79
    .line 80
    :goto_0
    new-instance v8, Lgu4;

    .line 81
    .line 82
    const-string v9, "status_decoration_source"

    .line 83
    .line 84
    invoke-direct {v8, v9, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v9, Lgu4;

    .line 93
    .line 94
    const-string v10, "status_decoration_anchor"

    .line 95
    .line 96
    invoke-direct {v9, v10, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lgu4;

    .line 100
    .line 101
    const-string p0, "status_decoration_bias_x"

    .line 102
    .line 103
    invoke-direct {v10, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lgu4;

    .line 107
    .line 108
    const-string p0, "status_decoration_bias_y"

    .line 109
    .line 110
    invoke-direct {v11, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/high16 p0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v12, Lgu4;

    .line 120
    .line 121
    const-string v0, "status_decoration_zoom"

    .line 122
    .line 123
    invoke-direct {v12, v0, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const p0, 0x3eb33333    # 0.35f

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v13, Lgu4;

    .line 134
    .line 135
    const-string v0, "status_decoration_dim"

    .line 136
    .line 137
    invoke-direct {v13, v0, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v14, Lgu4;

    .line 141
    .line 142
    const-string p0, "status_decoration_hide_text"

    .line 143
    .line 144
    invoke-direct {v14, p0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array/range {v2 .. v14}, [Lgu4;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "none"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
