.class public final synthetic Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lnq0;->i:B

    iput p1, p0, Lnq0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf2;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lnq0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lnq0;->j:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnq0;->i:B

    .line 2
    .line 3
    iget p0, p0, Lnq0;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->modulePolicySettings(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    const-string v1, "/data/adb/maplesu-workmode"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v2, v1}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lge2;->b:Ljava/io/File;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {v1, v0, v2}, Ljf2;->a(ILjava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2710

    .line 40
    .line 41
    if-lt p0, v0, :cond_3

    .line 42
    .line 43
    new-instance p0, Lwv3;

    .line 44
    .line 45
    invoke-direct {p0}, Lwv3;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "set -eu\nphase=root\ntrap \'code=$?; if [ \"$code\" -ne 0 ]; then printf \"MODULE_CLEANUP_FAILURE:phase=%s:code=%s\\n\" \"$phase\" \"$code\"; fi\' EXIT\ntest \"$(/system/bin/id -u)\" = 0\nphase=remove\n/system/bin/rm -rf -- /data/adb/modules /data/adb/modules_update\nphase=readback\nfor directory in /data/adb/modules /data/adb/modules_update; do\n    test ! -e \"$directory\"\n    test ! -L \"$directory\"\ndone\nprintf \'MODULE_CLEANUP_OK\\n\'"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lwv3;->a(Ljava/lang/String;)Lcw3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object v0, p0, Lcw3;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcw3;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget p0, p0, Lcw3;->a:I

    .line 59
    .line 60
    const-string v3, "\n"

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_0
    move-object v4, v0

    .line 79
    check-cast v4, Lk43;

    .line 80
    .line 81
    invoke-virtual {v4}, Lk43;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Lk43;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "MODULE_CLEANUP_OK"

    .line 94
    .line 95
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    new-instance v2, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string p0, "complete"

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string v0, "MODULE_CLEANUP_INCOMPLETE:code="

    .line 114
    .line 115
    invoke-static {p0, v0, v3, v1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string v2, "MODULE_CLEANUP_FAILED:code="

    .line 124
    .line 125
    const-string v4, ":detail="

    .line 126
    .line 127
    invoke-static {v2, p0, v4, v0, v3}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_3
    const-string p0, "Failed requirement."

    .line 149
    .line 150
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-object v2

    .line 154
    :pswitch_2
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->c(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
