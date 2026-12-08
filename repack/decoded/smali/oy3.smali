.class public final synthetic Loy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lty3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj62;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj62;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loy3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Loy3;->j:Lj62;

    .line 4
    .line 5
    iput-object p2, p0, Loy3;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loy3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Loy3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Loy3;->j:Lj62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0, v3}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj62;->a0(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, v3}, Lj62;->I0(ZLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/nio/file/Path;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "archive.zip"

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance p0, Lse1;

    .line 59
    .line 60
    const-string v0, "STAGED_MODULE_MISSING"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/file/Path;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lj62;->I(Ljava/nio/file/Path;)Ldy3;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v5, v4, Ldy3;->c:I

    .line 79
    .line 80
    iget-object v4, v4, Ldy3;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v5, v4}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 87
    .line 88
    filled-new-array {v5}, [Ljava/nio/file/LinkOption;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v4, v2}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_2
    invoke-virtual {p0, v3, v0, v4, v1}, Lj62;->W(Ljava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/Path;Lsy3;)Lsy3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/nio/file/Path;

    .line 110
    .line 111
    invoke-interface {p0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lj62;->d0(Ljava/nio/file/Path;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
