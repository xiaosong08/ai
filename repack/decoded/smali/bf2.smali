.class public final synthetic Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbf2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf2;->j:Lhf2;

    .line 4
    .line 5
    iput-object p2, p0, Lbf2;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbf2;->l:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbf2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lbf2;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lbf2;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbf2;->j:Lhf2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbf2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, p0, v2, v1, v3}, Lbf2;-><init>(Lhf2;Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2, v0}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string v3, ""

    .line 24
    .line 25
    invoke-static {p0, v2}, Lhf2;->K(Lhf2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lqt3;->a(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lhf2;->D(Lhf2;)Lzt3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v2, v0}, Lzt3;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lnv0;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Lqv0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    new-instance v4, Lnv0;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v7, p0

    .line 57
    :goto_0
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x38

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const-string v6, "SWITCH_ROOT_UNAVAILABLE"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v4 .. v10}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move-object p0, v4

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    new-instance v4, Lnv0;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x38

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    iget-object v6, p0, Lqv0;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lqv0;->j:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v4 .. v10}, Lnv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-boolean v0, p0, Lnv0;->a:Z

    .line 87
    .line 88
    new-instance v1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "ok"

    .line 94
    .line 95
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    iget-object v4, p0, Lnv0;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    const-string v4, "SWITCH_SERVICE_FAILED"

    .line 111
    .line 112
    :cond_2
    :goto_3
    const-string v5, "error"

    .line 113
    .line 114
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "errorDetail"

    .line 118
    .line 119
    iget-object p0, p0, Lnv0;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "switchId"

    .line 125
    .line 126
    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    const-string p0, "state"

    .line 132
    .line 133
    invoke-virtual {v1, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
