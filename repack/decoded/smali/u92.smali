.class public Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lcw2;
.implements Lid0;
.implements Ln85;
.implements Le71;
.implements Lk86;
.implements Lw83;
.implements Lgs5;
.implements Lvt;
.implements Luu1;
.implements Lcf6;


# static fields
.field public static final l:Lu92;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu92;

    .line 2
    .line 3
    new-instance v1, Lmh3;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmh3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmh3;

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lmh3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu92;->l:Lu92;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lu92;->m:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lu92;->i:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lvw7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lvw7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lvw7;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lvw7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    new-instance p1, Lqn2;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lqn2;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Lim1;

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lm13;->i:Lm13;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    new-array v0, p1, [S

    .line 59
    .line 60
    iput-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 61
    .line 62
    new-array p1, p1, [S

    .line 63
    .line 64
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 69
    iput-byte p1, p0, Lu92;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lu92;->i:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 139
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lu92;->i:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 142
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lu92;->i:B

    packed-switch p2, :pswitch_data_0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 72
    new-instance p2, Lk8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lk8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lu92;->k:Ljava/lang/Object;

    return-void

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lu92;->j:Ljava/lang/Object;

    .line 77
    new-instance p2, Lk8;

    invoke-direct {p2, p1}, Lk8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lu92;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu92;->i:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 105
    new-instance p1, Lim1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lim1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lm13;->k:Lm13;

    invoke-static {v0, p1}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    move-result-object p1

    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lu92;->i:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, Lu92;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lee3;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lu92;->i:B

    .line 127
    new-instance v0, Lkj1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 130
    iput-object v0, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfy2;Lvm3;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lu92;->i:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 97
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    move-result-object p1

    .line 98
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lu92;->i:B

    .line 99
    new-instance v0, Ley6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ley6;-><init>(B)V

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 103
    iput-object v0, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 67
    iput-byte p2, p0, Lu92;->i:B

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 68
    iput-byte p3, p0, Lu92;->i:B

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu92;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lu92;->i:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 133
    new-array v1, v0, [I

    iput-object v1, p0, Lu92;->j:Ljava/lang/Object;

    .line 134
    new-array v1, v0, [F

    iput-object v1, p0, Lu92;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 135
    iget-object v2, p0, Lu92;->j:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 136
    iget-object v2, p0, Lu92;->k:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Llm;)V
    .locals 13

    const/16 v0, 0x11

    iput-byte v0, p0, Lu92;->i:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v1, Lda1;

    .line 121
    iget-object v0, p1, Llm;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    .line 122
    invoke-interface {v0}, Lga1;->f()Lk86;

    move-result-object v2

    invoke-interface {v2}, Lk86;->u()Lt26;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 123
    invoke-direct/range {v1 .. v6}, Lda1;-><init>(Llm;Lt26;JZ)V

    iput-object v1, p0, Lu92;->j:Ljava/lang/Object;

    .line 124
    new-instance v7, Lea1;

    .line 125
    invoke-interface {v0}, Lga1;->f()Lk86;

    move-result-object p1

    invoke-interface {p1}, Lk86;->b()Ly86;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 126
    invoke-direct/range {v7 .. v12}, Lea1;-><init>(Llm;Ly86;JZ)V

    iput-object v7, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltz2;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lu92;->i:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 116
    sget-object p1, Lan4;->a:Lzc4;

    .line 117
    new-instance p1, Lzc4;

    invoke-direct {p1}, Lzc4;-><init>()V

    .line 118
    iput-object p1, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu92;)V
    .locals 10

    const/16 v0, 0x9

    iput-byte v0, p0, Lu92;->i:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Lsd4;

    const/16 v1, 0x10

    new-array v2, v1, [Lv90;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 80
    iput-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 81
    new-instance v0, Lsd4;

    new-array v1, v1, [Lv90;

    invoke-direct {v0, v3, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 82
    iput-object v0, p0, Lu92;->k:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p1, Lu92;->j:Ljava/lang/Object;

    check-cast p1, Lsd4;

    if-eqz p1, :cond_0

    .line 84
    iget-object v0, p1, Lsd4;->i:[Ljava/lang/Object;

    .line 85
    iget p1, p1, Lsd4;->k:I

    :goto_0
    if-ge v3, p1, :cond_0

    .line 86
    aget-object v1, v0, v3

    check-cast v1, Lv90;

    .line 87
    iget-object v2, p0, Lu92;->j:Ljava/lang/Object;

    check-cast v2, Lsd4;

    .line 88
    new-instance v4, Lv90;

    .line 89
    iget v6, v1, Lv90;->a:I

    .line 90
    iget v7, v1, Lv90;->b:I

    .line 91
    iget v8, v1, Lv90;->c:I

    .line 92
    iget v9, v1, Lv90;->d:I

    .line 93
    iget-boolean v5, v1, Lv90;->e:Z

    .line 94
    invoke-direct/range {v4 .. v9}, Lv90;-><init>(ZIIII)V

    .line 95
    invoke-virtual {v2, v4}, Lsd4;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lue4;Lll3;Lct2;Lki7;I)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lu92;->i:B

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_0

    .line 106
    sget-object p4, Lki7;->y:Lki7;

    .line 107
    :cond_0
    new-instance p3, Li12;

    const/16 p5, 0xc

    invoke-direct {p3, p5}, Li12;-><init>(B)V

    .line 108
    iput-byte p1, p0, Lu92;->i:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p2, p0, Lu92;->j:Ljava/lang/Object;

    .line 111
    iput-object p4, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzr4;Lpz4;Lee3;)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Lu92;->i:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lu92;->j:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Lu92;->k:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ljava/lang/String;[B)[B
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "RAW_ARM64"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/high16 v0, 0x8000000

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "CANCELLED"

    .line 31
    .line 32
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static L(Ljava/io/File;Lek7;Lxl7;)Lch7;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    cmp-long v3, v3, v1

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    const-wide/32 v3, 0x20000001

    .line 29
    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0, v1}, Lu92;->T(Ljava/io/File;Lfz;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v1, v1, Lfz;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lu92;->C(Ljava/lang/String;[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lxl7;->d:Lpb5;

    .line 50
    .line 51
    invoke-static {v1}, Lnq2;->d([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v1}, Lxl7;->c([B)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v1}, Lqr0;->v([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface/range {p1 .. p1}, Lek7;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    if-lez v5, :cond_0

    .line 78
    .line 79
    invoke-interface/range {p1 .. p1}, Lek7;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    move v12, v9

    .line 90
    :goto_0
    move-object v5, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v12, v6

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    new-instance v2, Lch7;

    .line 95
    .line 96
    move-object v10, v5

    .line 97
    move v11, v6

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    move v13, v9

    .line 103
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-interface/range {p1 .. p1}, Lek7;->g()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-lez v14, :cond_1

    .line 120
    .line 121
    invoke-interface/range {p1 .. p1}, Lek7;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_1

    .line 130
    .line 131
    move v11, v13

    .line 132
    :cond_1
    xor-int/lit8 v13, v12, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lxl7;->b([B)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    move-object v3, p0

    .line 139
    invoke-direct/range {v2 .. v14}, Lch7;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIZZZZ)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_2
    const-string v0, "ULTRA_KERNEL_BASE_INVALID"

    .line 144
    .line 145
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    return-object v0
.end method

.method public static synthetic R(Lu92;Lk91;Ln48;ZLw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;)Lr81;
    .locals 13

    .line 1
    const/4 v12, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-wide/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v12}, Lu92;->Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static T(Ljava/io/File;Lfz;)[B
    .locals 4

    .line 1
    iget-wide v0, p1, Lfz;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v2, v2, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v2, 0x8000001

    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    const-string v2, "r"

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-wide p0, p1, Lfz;->e:J

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    const-string p0, "ULTRA_KERNEL_SIZE_LIMIT"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, ".img"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static c0(Ljava/io/File;Lfz;[B)Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p1, Lfz;->f:J

    .line 2
    .line 3
    array-length v2, p2

    .line 4
    int-to-long v2, v2

    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-string v0, "SHA-256"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x10000

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    const-string v4, "r"

    .line 22
    .line 23
    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-wide p0, p1, Lfz;->e:J

    .line 27
    .line 28
    invoke-virtual {v3, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    move p1, p0

    .line 33
    :goto_0
    array-length v4, p2

    .line 34
    if-ge p1, v4, :cond_3

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    array-length v4, p2

    .line 47
    sub-int/2addr v4, p1

    .line 48
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v2, p0, v4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 53
    .line 54
    .line 55
    move v5, p0

    .line 56
    :goto_1
    if-ge v5, v4, :cond_1

    .line 57
    .line 58
    aget-byte v6, v2, v5

    .line 59
    .line 60
    add-int v7, p1, v5

    .line 61
    .line 62
    aget-byte v7, p2, v7

    .line 63
    .line 64
    if-ne v6, v7, :cond_0

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string p0, "ULTRA_KERNEL_COMPONENT_READBACK_MISMATCH"

    .line 70
    .line 71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {v0, v2, p0, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 80
    .line 81
    .line 82
    add-int/2addr p1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p1, "CANCELLED"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lvf7;

    .line 103
    .line 104
    const/4 p2, 0x6

    .line 105
    invoke-direct {p1, p2}, Lvf7;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_4
    const-string p0, "ULTRA_KERNEL_OUTPUT_KERNEL_SIZE"

    .line 120
    .line 121
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0
.end method

.method public static d0(Ljava/io/File;Lek7;Lfz;Lfz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lbp2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbp2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "schemaVersion"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 19
    .line 20
    .line 21
    const-string v1, "ULTRA_KERNEL_GENERATE"

    .line 22
    .line 23
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "operation"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lek7;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "asset"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lek7;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "verification"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lek7;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "source"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lek7;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "debugOnly"

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "knownBaseImage"

    .line 85
    .line 86
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "strictBase"

    .line 94
    .line 95
    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v1, v2}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "kernelRelease"

    .line 103
    .line 104
    invoke-static {p8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 105
    .line 106
    .line 107
    move-result-object p8

    .line 108
    invoke-virtual {v0, p8, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lek7;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p8

    .line 115
    invoke-static {p8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 116
    .line 117
    .line 118
    move-result-object p8

    .line 119
    const-string v1, "assetKernelRelease"

    .line 120
    .line 121
    invoke-virtual {v0, p8, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 122
    .line 123
    .line 124
    const-string p8, "seriesTemplate"

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v0, p8, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    const-string p8, "expectedKernelPinned"

    .line 132
    .line 133
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, p8, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lek7;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p8

    .line 144
    invoke-static {p8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 145
    .line 146
    .line 147
    move-result-object p8

    .line 148
    const-string v1, "specSha256"

    .line 149
    .line 150
    invoke-virtual {v0, p8, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 151
    .line 152
    .line 153
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p8

    .line 157
    invoke-static {p8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 158
    .line 159
    .line 160
    move-result-object p8

    .line 161
    const-string v1, "patches"

    .line 162
    .line 163
    invoke-virtual {v0, p8, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 164
    .line 165
    .line 166
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p8

    .line 170
    invoke-static {p8}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 171
    .line 172
    .line 173
    move-result-object p8

    .line 174
    const-string p9, "differingBytes"

    .line 175
    .line 176
    invoke-virtual {v0, p8, p9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Lek7;->j()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p8

    .line 183
    invoke-static {p8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 184
    .line 185
    .line 186
    move-result-object p8

    .line 187
    const-string p9, "baseKernelPinnedSha256"

    .line 188
    .line 189
    invoke-virtual {v0, p8, p9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 190
    .line 191
    .line 192
    const-string p8, "baseKernelSha256"

    .line 193
    .line 194
    invoke-static {p5}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    invoke-virtual {v0, p5, p8}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 199
    .line 200
    .line 201
    const-string p5, "patchedKernelSha256"

    .line 202
    .line 203
    invoke-static {p7}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 204
    .line 205
    .line 206
    move-result-object p7

    .line 207
    invoke-virtual {v0, p7, p5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 208
    .line 209
    .line 210
    const-string p5, "baseBootSha256"

    .line 211
    .line 212
    invoke-static {p4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-virtual {v0, p4, p5}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 217
    .line 218
    .line 219
    const-string p4, "candidateBootSha256"

    .line 220
    .line 221
    invoke-static {p6}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    invoke-virtual {v0, p5, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 226
    .line 227
    .line 228
    iget-wide p4, p2, Lfz;->a:J

    .line 229
    .line 230
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const-string p4, "sourceImageBytes"

    .line 239
    .line 240
    invoke-virtual {v0, p2, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 241
    .line 242
    .line 243
    iget-wide p4, p3, Lfz;->a:J

    .line 244
    .line 245
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string p4, "candidateImageBytes"

    .line 254
    .line 255
    invoke-virtual {v0, p2, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 256
    .line 257
    .line 258
    iget p2, p3, Lfz;->b:I

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string p4, "headerVersion"

    .line 269
    .line 270
    invoke-virtual {v0, p2, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 271
    .line 272
    .line 273
    iget-wide p4, p3, Lfz;->f:J

    .line 274
    .line 275
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const-string p4, "kernelBytes"

    .line 284
    .line 285
    invoke-virtual {v0, p2, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 286
    .line 287
    .line 288
    iget-wide p4, p3, Lfz;->h:J

    .line 289
    .line 290
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const-string p4, "ramdiskBytes"

    .line 299
    .line 300
    invoke-virtual {v0, p2, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 301
    .line 302
    .line 303
    iget-object p2, p3, Lfz;->q:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string p3, "compression"

    .line 310
    .line 311
    invoke-virtual {v0, p2, p3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 312
    .line 313
    .line 314
    const-string p2, "readbackVerified"

    .line 315
    .line 316
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v0, p2, p3}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 319
    .line 320
    .line 321
    const-string p2, "recoveryCoverage"

    .line 322
    .line 323
    invoke-static/range {p14 .. p14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-virtual {v0, p3, p2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 328
    .line 329
    .line 330
    if-eqz p15, :cond_0

    .line 331
    .line 332
    const-string p2, "recoveryFallback"

    .line 333
    .line 334
    invoke-static/range {p15 .. p15}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {v0, p3, p2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 339
    .line 340
    .line 341
    :cond_0
    invoke-interface {p1}, Lek7;->f()Lf42;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    if-eqz p2, :cond_1

    .line 346
    .line 347
    const-string p3, "GENERATED"

    .line 348
    .line 349
    invoke-static {p3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    const-string p4, "planOrigin"

    .line 354
    .line 355
    invoke-virtual {v0, p3, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 356
    .line 357
    .line 358
    const-string p3, "EXPERIMENTAL"

    .line 359
    .line 360
    invoke-static {p3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    const-string p4, "supportLevel"

    .line 365
    .line 366
    invoke-virtual {v0, p3, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 367
    .line 368
    .line 369
    iget p3, p2, Lf42;->i:I

    .line 370
    .line 371
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-static {p3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    const-string p4, "generatedRecords"

    .line 380
    .line 381
    invoke-virtual {v0, p3, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 382
    .line 383
    .line 384
    iget p3, p2, Lf42;->j:I

    .line 385
    .line 386
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    invoke-static {p3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    const-string p4, "generatedChangedBytes"

    .line 395
    .line 396
    invoke-virtual {v0, p3, p4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 397
    .line 398
    .line 399
    iget-object p2, p2, Lf42;->k:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p2, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    const-string p3, "generatedPatchedKernelSha256"

    .line 408
    .line 409
    invoke-virtual {v0, p2, p3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 410
    .line 411
    .line 412
    :cond_1
    invoke-virtual {v0}, Lbp2;->a()Lap2;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    new-instance p3, Ljava/io/File;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-interface {p1}, Lek7;->getId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string p4, "candidate-"

    .line 427
    .line 428
    const-string p5, ".json"

    .line 429
    .line 430
    invoke-static {p4, p1, p5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance p0, Lvf7;

    .line 438
    .line 439
    const/4 p1, 0x7

    .line 440
    invoke-direct {p0, p1}, Lvf7;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-static {p0}, Lkd0;->r(Lco1;)Lso2;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    sget-object p1, Lap2;->Companion:Lzo2;

    .line 448
    .line 449
    invoke-virtual {p1}, Lzo2;->serializer()Ldq2;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Ldq2;

    .line 454
    .line 455
    invoke-virtual {p0, p1, p2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {p3, p0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-array p0, v0, [Ljava/io/File;

    .line 13
    .line 14
    :cond_0
    array-length v1, p0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v5, "kernel-"

    .line 28
    .line 29
    invoke-static {v0, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v5, ".pending"

    .line 43
    .line 44
    invoke-static {v0, v4, v5}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsd4;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ljava/io/File;Lek7;Lxl7;[BLjava/io/File;)Ldh7;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v10, "candidate-"

    .line 12
    .line 13
    const-string v11, "ULTRA_KERNEL_OUTPUT_NOT_PINNED:"

    .line 14
    .line 15
    const-string v12, "ULTRA_KERNEL_OUTPUT_SIZE:"

    .line 16
    .line 17
    const-string v13, "container-readback-"

    .line 18
    .line 19
    const-string v4, "candidate-"

    .line 20
    .line 21
    const-string v5, "container-snapshot-"

    .line 22
    .line 23
    const-string v6, "kernel-"

    .line 24
    .line 25
    const-string v7, "retained-recovery-"

    .line 26
    .line 27
    const-string v14, "ULTRA_KERNEL_GENERATE_CHANGED_BYTES:"

    .line 28
    .line 29
    const-string v15, "ULTRA_KERNEL_GENERATE_RECORD_COUNT:"

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    const-string v12, "ULTRA_KERNEL_RESULT_DIGEST_MISMATCH:"

    .line 34
    .line 35
    move-object/from16 v17, v10

    .line 36
    .line 37
    const-string v10, "ULTRA_KERNEL_TEMPLATE_BASE_MISMATCH:"

    .line 38
    .line 39
    move-object/from16 v18, v11

    .line 40
    .line 41
    const-string v11, "ULTRA_KERNEL_BASE_RELEASE_MISMATCH:"

    .line 42
    .line 43
    move-object/from16 v19, v11

    .line 44
    .line 45
    const-string v11, "ULTRA_KERNEL_BASE_HEADER_VERSION:"

    .line 46
    .line 47
    move-object/from16 v20, v11

    .line 48
    .line 49
    const-string v11, "ULTRA_KERNEL_ASSET_UNAVAILABLE:"

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v21, Lu92;->m:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v21

    .line 63
    :try_start_0
    invoke-interface {v8}, Lek7;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v22

    .line 67
    if-eqz v22, :cond_40

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3f

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    const-wide/16 v24, 0x1

    .line 80
    .line 81
    cmp-long v11, v24, v22

    .line 82
    .line 83
    if-gtz v11, :cond_3f

    .line 84
    .line 85
    const-wide/32 v26, 0x20000001

    .line 86
    .line 87
    .line 88
    cmp-long v11, v22, v26

    .line 89
    .line 90
    if-gez v11, :cond_3f

    .line 91
    .line 92
    iget-object v11, v1, Lu92;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    move-object/from16 v22, v13

    .line 104
    .line 105
    iget v13, v11, Lfz;->b:I

    .line 106
    .line 107
    if-ltz v13, :cond_3e

    .line 108
    .line 109
    move-object/from16 v23, v4

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    if-ge v13, v4, :cond_3e

    .line 113
    .line 114
    iget-wide v3, v11, Lfz;->f:J

    .line 115
    .line 116
    cmp-long v13, v24, v3

    .line 117
    .line 118
    if-gtz v13, :cond_3d

    .line 119
    .line 120
    const-wide/32 v28, 0x8000001

    .line 121
    .line 122
    .line 123
    cmp-long v3, v3, v28

    .line 124
    .line 125
    if-gez v3, :cond_3d

    .line 126
    .line 127
    invoke-static {v2, v11}, Lu92;->T(Ljava/io/File;Lfz;)[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v11, Lfz;->q:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4, v3}, Lu92;->C(Ljava/lang/String;[B)[B

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    array-length v13, v4

    .line 138
    sget-object v20, Lxl7;->d:Lpb5;

    .line 139
    .line 140
    move/from16 v20, v13

    .line 141
    .line 142
    invoke-static {v4}, Lqr0;->t([B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v28, Lhr2;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v8}, Lek7;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v13, v2}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3c

    .line 157
    .line 158
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v8}, Lek7;->j()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    move-object/from16 v33, v13

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    if-lez v19, :cond_0

    .line 175
    .line 176
    invoke-interface {v8}, Lek7;->j()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v2, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_0

    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto/16 :goto_2c

    .line 190
    .line 191
    :cond_0
    move/from16 v13, v28

    .line 192
    .line 193
    :goto_0
    invoke-interface {v8}, Lek7;->f()Lf42;

    .line 194
    .line 195
    .line 196
    move-result-object v29

    .line 197
    if-nez v29, :cond_3

    .line 198
    .line 199
    invoke-interface {v8}, Lek7;->j()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v29

    .line 203
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v29

    .line 207
    if-nez v29, :cond_1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    if-eqz v13, :cond_2

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-interface {v8}, Lek7;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_3
    :goto_1
    invoke-interface {v8}, Lek7;->e()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v8}, Lek7;->f()Lf42;

    .line 244
    .line 245
    .line 246
    move-result-object v29

    .line 247
    if-nez v29, :cond_4

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v29

    .line 253
    if-lez v29, :cond_4

    .line 254
    .line 255
    const/16 v40, 0x1

    .line 256
    .line 257
    :goto_2
    move/from16 v39, v13

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    move/from16 v40, v28

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :goto_3
    invoke-virtual {v9, v4}, Lxl7;->a([B)Lfu0;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object/from16 v29, v2

    .line 268
    .line 269
    iget-object v2, v13, Lfu0;->b:[B

    .line 270
    .line 271
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v30

    .line 279
    if-lez v30, :cond_6

    .line 280
    .line 281
    invoke-static {v2, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_6
    :goto_4
    invoke-interface {v8}, Lek7;->f()Lf42;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    iget-object v12, v9, Lxl7;->c:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    move-object/from16 v32, v2

    .line 315
    .line 316
    iget v2, v10, Lf42;->i:I

    .line 317
    .line 318
    if-ne v12, v2, :cond_8

    .line 319
    .line 320
    iget v2, v13, Lfu0;->a:I

    .line 321
    .line 322
    iget v10, v10, Lf42;->j:I

    .line 323
    .line 324
    if-ne v2, v10, :cond_7

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, "!="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_8
    iget-object v0, v9, Lxl7;->c:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iget v1, v10, Lf42;->i:I

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v0, "!="

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :cond_9
    move-object/from16 v32, v2

    .line 396
    .line 397
    :goto_5
    invoke-virtual {v1}, Lu92;->A()V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lu92;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/io/File;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_b

    .line 409
    .line 410
    iget-object v2, v1, Lu92;->j:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Ljava/io/File;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_a

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    const-string v0, "ULTRA_KERNEL_WORKSPACE"

    .line 422
    .line 423
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_b
    :goto_6
    new-instance v10, Ljava/io/File;

    .line 430
    .line 431
    iget-object v2, v1, Lu92;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Ljava/io/File;

    .line 434
    .line 435
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    new-instance v14, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v7, ".bin"

    .line 448
    .line 449
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-direct {v10, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Ljava/io/File;

    .line 460
    .line 461
    iget-object v7, v1, Lu92;->j:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v7, Ljava/io/File;

    .line 464
    .line 465
    invoke-interface {v8}, Lek7;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    new-instance v14, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v6, ".img"

    .line 478
    .line 479
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-direct {v2, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v12, Ljava/io/File;

    .line 490
    .line 491
    iget-object v6, v1, Lu92;->j:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v6, Ljava/io/File;

    .line 494
    .line 495
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    new-instance v14, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v5, ".bin"

    .line 508
    .line 509
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-direct {v12, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    .line 518
    .line 519
    const/4 v14, 0x2

    .line 520
    const/4 v15, 0x0

    .line 521
    if-eqz p5, :cond_c

    .line 522
    .line 523
    move-object/from16 v5, p5

    .line 524
    .line 525
    :try_start_1
    invoke-static {v5, v10, v14}, Lki2;->y0(Ljava/io/File;Ljava/io/File;I)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_c

    .line 530
    .line 531
    const/16 v30, 0x1

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v18, v2

    .line 536
    .line 537
    move-object/from16 v17, v10

    .line 538
    .line 539
    move-object/from16 v19, v12

    .line 540
    .line 541
    goto/16 :goto_2b

    .line 542
    .line 543
    :cond_c
    move/from16 v30, v28

    .line 544
    .line 545
    :goto_7
    if-eqz v30, :cond_e

    .line 546
    .line 547
    iget-object v5, v1, Lu92;->j:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Ljava/io/File;

    .line 550
    .line 551
    invoke-static {v10, v5}, Lki7;->d0(Ljava/io/File;Ljava/io/File;)Lpj5;

    .line 552
    .line 553
    .line 554
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 555
    :try_start_2
    iget-object v6, v5, Lpj5;->k:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v6, Ljava/io/File;

    .line 558
    .line 559
    if-eqz v6, :cond_d

    .line 560
    .line 561
    const/4 v6, 0x1

    .line 562
    goto :goto_8

    .line 563
    :cond_d
    move/from16 v6, v28

    .line 564
    .line 565
    :goto_8
    iget-object v7, v5, Lpj5;->j:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v7, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 568
    .line 569
    :try_start_3
    invoke-static {v5, v15}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :catchall_2
    move-exception v0

    .line 574
    move-object v1, v0

    .line 575
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 576
    :catchall_3
    move-exception v0

    .line 577
    :try_start_5
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 581
    :cond_e
    move-object v7, v15

    .line 582
    move/from16 v6, v28

    .line 583
    .line 584
    :goto_9
    :try_start_6
    instance-of v5, v8, Lqh7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 585
    .line 586
    if-eqz v5, :cond_f

    .line 587
    .line 588
    :try_start_7
    move-object v5, v8

    .line 589
    check-cast v5, Lqh7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_f
    move-object v5, v15

    .line 593
    :goto_a
    if-eqz v5, :cond_10

    .line 594
    .line 595
    :try_start_8
    iget-object v5, v5, Lqh7;->a:Lzp;

    .line 596
    .line 597
    array-length v15, v4

    .line 598
    invoke-static {v5, v15}, Lok7;->d(Lzp;I)Lqk7;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v5}, Lqk7;->c()[B

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    :goto_b
    move-object v15, v5

    .line 607
    goto :goto_c

    .line 608
    :catchall_4
    move-exception v0

    .line 609
    move-object/from16 v18, v2

    .line 610
    .line 611
    move-object/from16 v17, v10

    .line 612
    .line 613
    move-object/from16 v19, v12

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    goto/16 :goto_2b

    .line 617
    .line 618
    :cond_10
    if-eqz v0, :cond_11

    .line 619
    .line 620
    array-length v5, v0

    .line 621
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    goto :goto_b

    .line 626
    :cond_11
    move-object v15, v7

    .line 627
    :goto_c
    if-eqz v7, :cond_13

    .line 628
    .line 629
    invoke-static {v7, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_12

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_12
    const-string v0, "ULTRA_KERNEL_RECOVERY_RETAINED_MISMATCH"

    .line 637
    .line 638
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :cond_13
    :goto_d
    if-eqz v15, :cond_15

    .line 645
    .line 646
    invoke-static {v15}, Lok7;->a([B)Lqk7;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    iget-object v7, v13, Lfu0;->b:[B

    .line 651
    .line 652
    invoke-virtual {v5, v7}, Lqk7;->n([B)[B

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_14

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_14
    const-string v0, "ULTRA_KERNEL_RECOVERY_PREIMAGE_MISMATCH"

    .line 664
    .line 665
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 671
    :cond_15
    :goto_e
    :try_start_9
    iget-object v4, v11, Lfz;->q:Ljava/lang/String;

    .line 672
    .line 673
    const-string v5, "RAW_ARM64"

    .line 674
    .line 675
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 679
    if-eqz v5, :cond_17

    .line 680
    .line 681
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_16

    .line 690
    .line 691
    iget-object v4, v13, Lfu0;->b:[B

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 695
    .line 696
    const-string v1, "CANCELLED"

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 702
    :cond_17
    :try_start_b
    const-string v5, "LZ4_LEGACY"

    .line 703
    .line 704
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    .line 708
    iget-object v5, v13, Lfu0;->b:[B

    .line 709
    .line 710
    iget-object v7, v11, Lfz;->q:Ljava/lang/String;

    .line 711
    .line 712
    if-eqz v4, :cond_18

    .line 713
    .line 714
    :try_start_c
    invoke-static {v7, v5}, Ljv2;->D(Ljava/lang/String;[B)[B

    .line 715
    .line 716
    .line 717
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 718
    goto :goto_f

    .line 719
    :cond_18
    :try_start_d
    invoke-static {v5, v3, v7}, Ljv2;->E([B[BLjava/lang/String;)[B

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v4}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 727
    .line 728
    .line 729
    move-object v5, v4

    .line 730
    new-instance v4, Ljava/io/File;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    .line 731
    .line 732
    :try_start_e
    iget-object v7, v1, Lu92;->j:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v7, Ljava/io/File;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    .line 735
    .line 736
    :try_start_f
    invoke-interface {v8}, Lek7;->getId()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    move-object/from16 p5, v5

    .line 741
    .line 742
    const/16 v5, 0xc

    .line 743
    .line 744
    move/from16 v35, v6

    .line 745
    .line 746
    move-object/from16 v6, v32

    .line 747
    .line 748
    invoke-static {v5, v6}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 753
    .line 754
    move-object/from16 v36, v10

    .line 755
    .line 756
    move-object/from16 v10, v23

    .line 757
    .line 758
    :try_start_10
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v10, "-"

    .line 765
    .line 766
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v5, ".img"

    .line 773
    .line 774
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 785
    .line 786
    .line 787
    if-eqz v30, :cond_19

    .line 788
    .line 789
    move-object/from16 v5, v36

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_19
    const/4 v5, 0x0

    .line 793
    :goto_10
    if-nez v5, :cond_1c

    .line 794
    .line 795
    if-eqz v15, :cond_1c

    .line 796
    .line 797
    if-nez v0, :cond_1c

    .line 798
    .line 799
    move-object/from16 v6, p1

    .line 800
    .line 801
    const/4 v7, 0x2

    .line 802
    const/4 v10, 0x1

    .line 803
    :try_start_11
    invoke-static {v6, v10, v12, v7}, Ljv2;->s(Ljava/io/File;ILjava/io/File;I)Lqz;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iget-wide v9, v0, Lqz;->a:J

    .line 808
    .line 809
    move-wide/from16 v37, v9

    .line 810
    .line 811
    iget-wide v9, v11, Lfz;->a:J

    .line 812
    .line 813
    cmp-long v7, v37, v9

    .line 814
    .line 815
    if-nez v7, :cond_1b

    .line 816
    .line 817
    iget-object v7, v0, Lqz;->d:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v9, v11, Lfz;->r:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-eqz v7, :cond_1b

    .line 826
    .line 827
    iget-wide v9, v0, Lqz;->b:J

    .line 828
    .line 829
    array-length v7, v3

    .line 830
    move-wide/from16 v37, v9

    .line 831
    .line 832
    int-to-long v9, v7

    .line 833
    cmp-long v7, v37, v9

    .line 834
    .line 835
    if-nez v7, :cond_1b

    .line 836
    .line 837
    iget-object v0, v0, Lqz;->e:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_1b

    .line 848
    .line 849
    iget-object v0, v11, Lfz;->q:Ljava/lang/String;

    .line 850
    .line 851
    const-string v7, "RAW_ARM64"

    .line 852
    .line 853
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_1a

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_1a
    const/4 v3, 0x0

    .line 861
    :goto_11
    iget-object v0, v1, Lu92;->j:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Ljava/io/File;

    .line 864
    .line 865
    invoke-static {v15, v12, v3, v0}, Lki7;->q0([BLjava/io/File;[BLjava/io/File;)Ljava/io/File;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    const/4 v0, 0x0

    .line 870
    const/16 v35, 0x1

    .line 871
    .line 872
    goto :goto_15

    .line 873
    :catchall_5
    move-exception v0

    .line 874
    move-object/from16 v18, v2

    .line 875
    .line 876
    move-object v15, v5

    .line 877
    move-object/from16 v19, v12

    .line 878
    .line 879
    :goto_12
    move-object/from16 v17, v36

    .line 880
    .line 881
    goto/16 :goto_2b

    .line 882
    .line 883
    :catch_0
    move-exception v0

    .line 884
    goto :goto_13

    .line 885
    :catch_1
    move-exception v0

    .line 886
    goto :goto_14

    .line 887
    :cond_1b
    const-string v0, "ULTRA_KERNEL_RECOVERY_SOURCE_CHANGED"

    .line 888
    .line 889
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 890
    .line 891
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v3
    :try_end_11
    .catch Lpz; {:try_start_11 .. :try_end_11} :catch_1
    .catch Lnk7; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 895
    :goto_13
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    goto :goto_15

    .line 900
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_15

    .line 905
    :cond_1c
    move-object/from16 v6, p1

    .line 906
    .line 907
    const/4 v0, 0x0

    .line 908
    :goto_15
    if-nez v5, :cond_1e

    .line 909
    .line 910
    if-nez v15, :cond_1d

    .line 911
    .line 912
    invoke-static {v6, v2, v4}, Lki2;->U0(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lmz;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    :goto_16
    move-object/from16 v10, p5

    .line 917
    .line 918
    move-object/from16 v23, v5

    .line 919
    .line 920
    move-object/from16 v9, v32

    .line 921
    .line 922
    move-object v5, v3

    .line 923
    move-object v3, v2

    .line 924
    move-object v2, v6

    .line 925
    :goto_17
    move/from16 v6, v28

    .line 926
    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :cond_1d
    const/4 v7, 0x2

    .line 930
    invoke-static {v6, v2, v4, v15, v7}, Lki2;->V0(Ljava/io/File;Ljava/io/File;Ljava/io/File;[BI)Lmz;

    .line 931
    .line 932
    .line 933
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 934
    goto :goto_16

    .line 935
    :cond_1e
    if-eqz v30, :cond_1f

    .line 936
    .line 937
    const-wide/32 v9, 0x20000000

    .line 938
    .line 939
    .line 940
    :goto_18
    move-object v3, v2

    .line 941
    move-object v2, v6

    .line 942
    move-wide v6, v9

    .line 943
    move-object/from16 v9, v32

    .line 944
    .line 945
    move-object/from16 v10, p5

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_1f
    :try_start_13
    iget-wide v9, v11, Lfz;->a:J
    :try_end_13
    .catch Lnz; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :goto_19
    :try_start_14
    invoke-static/range {v2 .. v7}, Lki2;->W0(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;J)Lmz;

    .line 952
    .line 953
    .line 954
    move-result-object v6
    :try_end_14
    .catch Lnz; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 955
    move-object/from16 v23, v5

    .line 956
    .line 957
    move-object v5, v6

    .line 958
    const/4 v6, 0x1

    .line 959
    goto :goto_1d

    .line 960
    :catchall_6
    move-exception v0

    .line 961
    :goto_1a
    move-object/from16 v23, v5

    .line 962
    .line 963
    move-object/from16 v18, v3

    .line 964
    .line 965
    move-object/from16 v19, v12

    .line 966
    .line 967
    move-object/from16 v15, v23

    .line 968
    .line 969
    goto :goto_12

    .line 970
    :catch_2
    move-exception v0

    .line 971
    :goto_1b
    move-object/from16 v23, v5

    .line 972
    .line 973
    goto :goto_1c

    .line 974
    :catchall_7
    move-exception v0

    .line 975
    move-object v3, v2

    .line 976
    goto :goto_1a

    .line 977
    :catch_3
    move-exception v0

    .line 978
    move-object/from16 v10, p5

    .line 979
    .line 980
    move-object v3, v2

    .line 981
    move-object v2, v6

    .line 982
    move-object/from16 v9, v32

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :goto_1c
    if-nez v30, :cond_3a

    .line 986
    .line 987
    :try_start_15
    const-string v5, "AVB_PARTITION_SIZE_LIMIT"

    .line 988
    .line 989
    const-string v6, "BOOT_IMAGE_SIZE_LIMIT"

    .line 990
    .line 991
    const-string v7, "RECOVERY_RECORD_CAPACITY_LIMIT"

    .line 992
    .line 993
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-static {v5}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v5, v6}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    if-eqz v5, :cond_3a

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    const/4 v7, 0x2

    .line 1018
    invoke-static {v2, v3, v4, v15, v7}, Lki2;->V0(Ljava/io/File;Ljava/io/File;Ljava/io/File;[BI)Lmz;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1022
    goto :goto_17

    .line 1023
    :goto_1d
    if-eqz v6, :cond_21

    .line 1024
    .line 1025
    :try_start_16
    new-instance v7, Ljava/io/File;

    .line 1026
    .line 1027
    iget-object v14, v1, Lu92;->j:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v14, Ljava/io/File;

    .line 1030
    .line 1031
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1035
    move-object/from16 v30, v3

    .line 1036
    .line 1037
    :try_start_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    move/from16 p4, v6

    .line 1040
    .line 1041
    move-object/from16 v6, v22

    .line 1042
    .line 1043
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v2, ".bin"

    .line 1050
    .line 1051
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-direct {v7, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1059
    .line 1060
    .line 1061
    const/4 v2, 0x2

    .line 1062
    :try_start_18
    invoke-static {v4, v7, v2}, Lki2;->y0(Ljava/io/File;Ljava/io/File;I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_20

    .line 1067
    .line 1068
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v37

    .line 1079
    cmp-long v2, v2, v37

    .line 1080
    .line 1081
    if-nez v2, :cond_20

    .line 1082
    .line 1083
    sget-object v2, Lxl7;->d:Lpb5;

    .line 1084
    .line 1085
    invoke-static {v7}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static/range {v23 .. v23}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1097
    if-eqz v2, :cond_20

    .line 1098
    .line 1099
    :try_start_19
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1100
    .line 1101
    .line 1102
    goto :goto_20

    .line 1103
    :catchall_8
    move-exception v0

    .line 1104
    :goto_1e
    move-object/from16 v19, v12

    .line 1105
    .line 1106
    move-object/from16 v15, v23

    .line 1107
    .line 1108
    move-object/from16 v18, v30

    .line 1109
    .line 1110
    goto/16 :goto_12

    .line 1111
    .line 1112
    :catchall_9
    move-exception v0

    .line 1113
    goto :goto_1f

    .line 1114
    :cond_20
    :try_start_1a
    const-string v0, "ULTRA_KERNEL_RECOVERY_READBACK_MISMATCH"

    .line 1115
    .line 1116
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1117
    .line 1118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1122
    :goto_1f
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :catchall_a
    move-exception v0

    .line 1127
    move-object/from16 v30, v3

    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_21
    move-object/from16 v30, v3

    .line 1131
    .line 1132
    move/from16 p4, v6

    .line 1133
    .line 1134
    :goto_20
    if-eqz v15, :cond_23

    .line 1135
    .line 1136
    if-nez p4, :cond_23

    .line 1137
    .line 1138
    invoke-static {v4}, Lki2;->P0(Ljava/io/File;)[B

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_22

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_22
    const-string v0, "ULTRA_KERNEL_RECOVERY_READBACK_MISMATCH"

    .line 1150
    .line 1151
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1152
    .line 1153
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1157
    :cond_23
    :goto_21
    :try_start_1c
    iget-boolean v2, v5, Lmz;->a:Z

    .line 1158
    .line 1159
    if-eqz v2, :cond_39

    .line 1160
    .line 1161
    invoke-static {v4}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iget-wide v6, v2, Lfz;->a:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1166
    .line 1167
    :try_start_1d
    iget-object v3, v5, Lmz;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, Lfz;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1170
    .line 1171
    move-object v5, v15

    .line 1172
    :try_start_1e
    iget-wide v14, v3, Lfz;->a:J

    .line 1173
    .line 1174
    cmp-long v3, v6, v14

    .line 1175
    .line 1176
    if-nez v3, :cond_38

    .line 1177
    .line 1178
    cmp-long v3, v24, v6

    .line 1179
    .line 1180
    if-gtz v3, :cond_38

    .line 1181
    .line 1182
    cmp-long v3, v6, v26

    .line 1183
    .line 1184
    if-gez v3, :cond_38

    .line 1185
    .line 1186
    iget v3, v2, Lfz;->b:I

    .line 1187
    .line 1188
    iget v6, v11, Lfz;->b:I

    .line 1189
    .line 1190
    if-ne v3, v6, :cond_37

    .line 1191
    .line 1192
    iget-wide v6, v2, Lfz;->h:J

    .line 1193
    .line 1194
    iget-wide v14, v11, Lfz;->h:J

    .line 1195
    .line 1196
    cmp-long v3, v6, v14

    .line 1197
    .line 1198
    if-nez v3, :cond_37

    .line 1199
    .line 1200
    iget-wide v6, v2, Lfz;->f:J

    .line 1201
    .line 1202
    array-length v3, v10

    .line 1203
    int-to-long v14, v3

    .line 1204
    cmp-long v3, v6, v14

    .line 1205
    .line 1206
    if-nez v3, :cond_36

    .line 1207
    .line 1208
    iget-object v3, v2, Lfz;->q:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v6, v11, Lfz;->q:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_35

    .line 1217
    .line 1218
    invoke-static {v4, v2, v10}, Lu92;->c0(Ljava/io/File;Lfz;[B)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget-object v6, v2, Lfz;->q:Ljava/lang/String;

    .line 1223
    .line 1224
    const-string v7, "RAW_ARM64"

    .line 1225
    .line 1226
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    if-eqz v7, :cond_24

    .line 1231
    .line 1232
    goto :goto_22

    .line 1233
    :cond_24
    const-string v3, "LZ4_LEGACY"

    .line 1234
    .line 1235
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 1239
    if-eqz v3, :cond_25

    .line 1240
    .line 1241
    move/from16 v3, v20

    .line 1242
    .line 1243
    :try_start_1f
    invoke-static {v3, v10}, Ljv2;->A(I[B)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1247
    goto :goto_22

    .line 1248
    :cond_25
    :try_start_20
    sget-object v3, Lxl7;->d:Lpb5;

    .line 1249
    .line 1250
    iget-object v3, v2, Lfz;->q:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-static {v3, v10}, Lu92;->C(Ljava/lang/String;[B)[B

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    :goto_22
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_34

    .line 1265
    .line 1266
    sget-object v3, Lxl7;->d:Lpb5;

    .line 1267
    .line 1268
    invoke-static {v4}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    iget-object v3, v2, Lfz;->r:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-eqz v3, :cond_33

    .line 1279
    .line 1280
    move-object v3, v5

    .line 1281
    invoke-static/range {p1 .. p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v14

    .line 1289
    move-object/from16 p5, v2

    .line 1290
    .line 1291
    move-object v6, v3

    .line 1292
    iget-wide v2, v11, Lfz;->a:J

    .line 1293
    .line 1294
    cmp-long v2, v14, v2

    .line 1295
    .line 1296
    if-nez v2, :cond_32

    .line 1297
    .line 1298
    iget-object v2, v11, Lfz;->r:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_32

    .line 1305
    .line 1306
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-nez v2, :cond_31

    .line 1311
    .line 1312
    invoke-interface {v8}, Lek7;->g()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 1320
    if-lez v2, :cond_26

    .line 1321
    .line 1322
    :try_start_21
    invoke-interface {v8}, Lek7;->g()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_26

    .line 1331
    .line 1332
    invoke-interface {v8}, Lek7;->n()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-lez v2, :cond_26

    .line 1341
    .line 1342
    const/16 v28, 0x1

    .line 1343
    .line 1344
    :cond_26
    if-eqz v28, :cond_28

    .line 1345
    .line 1346
    invoke-interface {v8}, Lek7;->n()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v7, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_27

    .line 1355
    .line 1356
    goto :goto_23

    .line 1357
    :cond_27
    move-object/from16 v2, v18

    .line 1358
    .line 1359
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1373
    :cond_28
    :goto_23
    :try_start_22
    instance-of v2, v8, Lqh7;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 1374
    .line 1375
    if-eqz v2, :cond_2d

    .line 1376
    .line 1377
    :try_start_23
    new-instance v2, Ljava/io/File;

    .line 1378
    .line 1379
    iget-object v3, v1, Lu92;->j:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v3, Ljava/io/File;

    .line 1382
    .line 1383
    move-object v10, v8

    .line 1384
    check-cast v10, Lqh7;

    .line 1385
    .line 1386
    invoke-virtual {v10}, Lqh7;->getId()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    move-object v14, v8

    .line 1391
    check-cast v14, Lqh7;

    .line 1392
    .line 1393
    invoke-virtual {v14}, Lqh7;->d()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v14

    .line 1397
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    move-object/from16 v18, v4

    .line 1400
    .line 1401
    move-object/from16 v4, v17

    .line 1402
    .line 1403
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    const-string v4, "-"

    .line 1410
    .line 1411
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const-string v4, ".spec"

    .line 1418
    .line 1419
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    move-object v3, v8

    .line 1430
    check-cast v3, Lqh7;

    .line 1431
    .line 1432
    iget-object v3, v3, Lqh7;->a:Lzp;

    .line 1433
    .line 1434
    invoke-static {v3}, Lzp;->z(Lzp;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1439
    .line 1440
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    move-object v10, v8

    .line 1452
    check-cast v10, Lqh7;

    .line 1453
    .line 1454
    invoke-virtual {v10}, Lqh7;->d()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_2c

    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-nez v4, :cond_2a

    .line 1469
    .line 1470
    new-instance v4, Ljava/io/File;

    .line 1471
    .line 1472
    iget-object v1, v1, Lu92;->j:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v1, Ljava/io/File;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v10

    .line 1480
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    const-string v10, ".pending"

    .line 1489
    .line 1490
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    invoke-direct {v4, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1501
    .line 1502
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1503
    .line 1504
    .line 1505
    :try_start_24
    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1513
    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    :try_start_25
    invoke-static {v1, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_29

    .line 1524
    .line 1525
    goto :goto_24

    .line 1526
    :cond_29
    const-string v0, "ULTRA_KERNEL_GENERATED_SPEC_STORE_FAILED"

    .line 1527
    .line 1528
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1529
    .line 1530
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1534
    :catchall_b
    move-exception v0

    .line 1535
    move-object v2, v0

    .line 1536
    :try_start_26
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 1537
    :catchall_c
    move-exception v0

    .line 1538
    :try_start_27
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1539
    .line 1540
    .line 1541
    throw v0

    .line 1542
    :cond_2a
    :goto_24
    invoke-static {v2}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    move-object v2, v8

    .line 1547
    check-cast v2, Lqh7;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Lqh7;->d()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_2b

    .line 1558
    .line 1559
    goto :goto_25

    .line 1560
    :cond_2b
    const-string v0, "ULTRA_KERNEL_GENERATED_SPEC_CHANGED"

    .line 1561
    .line 1562
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1563
    .line 1564
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    throw v1

    .line 1568
    :cond_2c
    const-string v0, "ULTRA_KERNEL_GENERATED_SPEC_CHANGED"

    .line 1569
    .line 1570
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1571
    .line 1572
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 1576
    :cond_2d
    move-object/from16 v18, v4

    .line 1577
    .line 1578
    :goto_25
    :try_start_28
    iget v10, v13, Lfu0;->a:I

    .line 1579
    .line 1580
    move-object/from16 v1, p3

    .line 1581
    .line 1582
    iget-object v2, v1, Lxl7;->c:Ljava/util/ArrayList;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 1588
    if-eqz p4, :cond_2e

    .line 1589
    .line 1590
    if-eqz v35, :cond_2e

    .line 1591
    .line 1592
    :try_start_29
    const-string v3, "FIRST_INPUT_EXACT"

    .line 1593
    .line 1594
    :goto_26
    move-object/from16 v4, p5

    .line 1595
    .line 1596
    move-object/from16 v16, v0

    .line 1597
    .line 1598
    move-object v15, v3

    .line 1599
    move-object v3, v11

    .line 1600
    move-object/from16 v19, v12

    .line 1601
    .line 1602
    move-object/from16 v41, v13

    .line 1603
    .line 1604
    move-object/from16 v1, v18

    .line 1605
    .line 1606
    move/from16 v12, v28

    .line 1607
    .line 1608
    move-object/from16 v6, v29

    .line 1609
    .line 1610
    move-object/from16 v18, v30

    .line 1611
    .line 1612
    move-object/from16 v17, v36

    .line 1613
    .line 1614
    move/from16 v13, v39

    .line 1615
    .line 1616
    move/from16 v14, v40

    .line 1617
    .line 1618
    move v11, v2

    .line 1619
    move-object v2, v8

    .line 1620
    move-object v8, v9

    .line 1621
    move-object/from16 v9, v33

    .line 1622
    .line 1623
    goto :goto_27

    .line 1624
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1625
    .line 1626
    const-string v3, "KERNEL_WRITES_ONLY"
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    .line 1627
    .line 1628
    goto :goto_26

    .line 1629
    :cond_2f
    :try_start_2a
    const-string v3, "NONE"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    .line 1630
    .line 1631
    goto :goto_26

    .line 1632
    :goto_27
    :try_start_2b
    invoke-static/range {v1 .. v16}, Lu92;->d0(Ljava/io/File;Lek7;Lfz;Lfz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    move-object v4, v1

    .line 1636
    move-object/from16 v31, v5

    .line 1637
    .line 1638
    move-object/from16 v30, v7

    .line 1639
    .line 1640
    move-object/from16 v32, v8

    .line 1641
    .line 1642
    move-object/from16 v33, v9

    .line 1643
    .line 1644
    move/from16 v39, v13

    .line 1645
    .line 1646
    new-instance v28, Ldh7;

    .line 1647
    .line 1648
    move-object/from16 v1, p3

    .line 1649
    .line 1650
    iget-object v0, v1, Lxl7;->c:Ljava/util/ArrayList;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v34

    .line 1656
    move-object/from16 v1, v41

    .line 1657
    .line 1658
    iget v0, v1, Lfu0;->a:I

    .line 1659
    .line 1660
    invoke-interface/range {p2 .. p2}, Lek7;->h()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v37

    .line 1664
    invoke-interface/range {p2 .. p2}, Lek7;->b()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v38

    .line 1668
    move/from16 v35, v0

    .line 1669
    .line 1670
    move-object/from16 v29, v4

    .line 1671
    .line 1672
    move/from16 v36, v12

    .line 1673
    .line 1674
    move/from16 v40, v14

    .line 1675
    .line 1676
    invoke-direct/range {v28 .. v40}, Ldh7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    .line 1677
    .line 1678
    .line 1679
    :try_start_2c
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 1683
    .line 1684
    .line 1685
    if-eqz v23, :cond_30

    .line 1686
    .line 1687
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 1688
    .line 1689
    .line 1690
    :cond_30
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    .line 1691
    .line 1692
    .line 1693
    monitor-exit v21

    .line 1694
    return-object v28

    .line 1695
    :catchall_d
    move-exception v0

    .line 1696
    :goto_28
    move-object/from16 v15, v23

    .line 1697
    .line 1698
    goto/16 :goto_2b

    .line 1699
    .line 1700
    :catchall_e
    move-exception v0

    .line 1701
    move-object/from16 v19, v12

    .line 1702
    .line 1703
    move-object/from16 v18, v30

    .line 1704
    .line 1705
    :goto_29
    move-object/from16 v17, v36

    .line 1706
    .line 1707
    goto :goto_28

    .line 1708
    :cond_31
    move-object/from16 v19, v12

    .line 1709
    .line 1710
    move-object/from16 v18, v30

    .line 1711
    .line 1712
    move-object/from16 v17, v36

    .line 1713
    .line 1714
    :try_start_2d
    const-string v0, "ULTRA_KERNEL_OUTPUT_UNCHANGED"

    .line 1715
    .line 1716
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1717
    .line 1718
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    throw v1

    .line 1722
    :cond_32
    move-object/from16 v19, v12

    .line 1723
    .line 1724
    move-object/from16 v18, v30

    .line 1725
    .line 1726
    move-object/from16 v17, v36

    .line 1727
    .line 1728
    const-string v0, "ULTRA_KERNEL_RECOVERY_SOURCE_CHANGED"

    .line 1729
    .line 1730
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1731
    .line 1732
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    throw v1

    .line 1736
    :cond_33
    move-object/from16 v19, v12

    .line 1737
    .line 1738
    move-object/from16 v18, v30

    .line 1739
    .line 1740
    move-object/from16 v17, v36

    .line 1741
    .line 1742
    const-string v0, "ULTRA_KERNEL_READBACK_BOOT_MISMATCH"

    .line 1743
    .line 1744
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1745
    .line 1746
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v1

    .line 1750
    :cond_34
    move-object/from16 v19, v12

    .line 1751
    .line 1752
    move-object/from16 v18, v30

    .line 1753
    .line 1754
    move-object/from16 v17, v36

    .line 1755
    .line 1756
    const-string v0, "ULTRA_KERNEL_READBACK_MISMATCH"

    .line 1757
    .line 1758
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1759
    .line 1760
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    throw v1

    .line 1764
    :cond_35
    move-object/from16 v19, v12

    .line 1765
    .line 1766
    move-object/from16 v18, v30

    .line 1767
    .line 1768
    move-object/from16 v17, v36

    .line 1769
    .line 1770
    const-string v0, "ULTRA_KERNEL_OUTPUT_COMPRESSION"

    .line 1771
    .line 1772
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1773
    .line 1774
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    throw v1

    .line 1778
    :cond_36
    move-object/from16 v19, v12

    .line 1779
    .line 1780
    move-object/from16 v18, v30

    .line 1781
    .line 1782
    move-object/from16 v17, v36

    .line 1783
    .line 1784
    const-string v0, "ULTRA_KERNEL_OUTPUT_KERNEL_SIZE"

    .line 1785
    .line 1786
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1787
    .line 1788
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    throw v1

    .line 1792
    :cond_37
    move-object/from16 v19, v12

    .line 1793
    .line 1794
    move-object/from16 v18, v30

    .line 1795
    .line 1796
    move-object/from16 v17, v36

    .line 1797
    .line 1798
    const-string v0, "ULTRA_KERNEL_OUTPUT_HEADER"

    .line 1799
    .line 1800
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1801
    .line 1802
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    throw v1

    .line 1806
    :cond_38
    move-object/from16 v19, v12

    .line 1807
    .line 1808
    move-object/from16 v18, v30

    .line 1809
    .line 1810
    move-object/from16 v17, v36

    .line 1811
    .line 1812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    move-object/from16 v1, v16

    .line 1815
    .line 1816
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    throw v1

    .line 1836
    :catchall_f
    move-exception v0

    .line 1837
    move-object/from16 v19, v12

    .line 1838
    .line 1839
    move-object/from16 v18, v30

    .line 1840
    .line 1841
    goto/16 :goto_29

    .line 1842
    .line 1843
    :cond_39
    move-object/from16 v19, v12

    .line 1844
    .line 1845
    move-object/from16 v18, v30

    .line 1846
    .line 1847
    move-object/from16 v17, v36

    .line 1848
    .line 1849
    const-string v0, "ULTRA_KERNEL_REBUILD_UNCHANGED"

    .line 1850
    .line 1851
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1852
    .line 1853
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    throw v1

    .line 1857
    :catchall_10
    move-exception v0

    .line 1858
    move-object/from16 v18, v3

    .line 1859
    .line 1860
    move-object/from16 v19, v12

    .line 1861
    .line 1862
    goto/16 :goto_29

    .line 1863
    .line 1864
    :cond_3a
    move-object/from16 v18, v3

    .line 1865
    .line 1866
    move-object/from16 v19, v12

    .line 1867
    .line 1868
    move-object/from16 v17, v36

    .line 1869
    .line 1870
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    .line 1871
    :catchall_11
    move-exception v0

    .line 1872
    move-object/from16 v18, v2

    .line 1873
    .line 1874
    move-object/from16 v19, v12

    .line 1875
    .line 1876
    move-object/from16 v17, v36

    .line 1877
    .line 1878
    :goto_2a
    const/4 v3, 0x0

    .line 1879
    move-object v15, v3

    .line 1880
    goto :goto_2b

    .line 1881
    :catchall_12
    move-exception v0

    .line 1882
    move-object/from16 v18, v2

    .line 1883
    .line 1884
    move-object/from16 v17, v10

    .line 1885
    .line 1886
    move-object/from16 v19, v12

    .line 1887
    .line 1888
    goto :goto_2a

    .line 1889
    :catchall_13
    move-exception v0

    .line 1890
    move-object/from16 v18, v2

    .line 1891
    .line 1892
    move-object/from16 v17, v10

    .line 1893
    .line 1894
    move-object/from16 v19, v12

    .line 1895
    .line 1896
    goto :goto_2a

    .line 1897
    :catchall_14
    move-exception v0

    .line 1898
    move-object/from16 v18, v2

    .line 1899
    .line 1900
    move-object/from16 v17, v10

    .line 1901
    .line 1902
    move-object/from16 v19, v12

    .line 1903
    .line 1904
    move-object v3, v15

    .line 1905
    :goto_2b
    :try_start_2e
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 1909
    .line 1910
    .line 1911
    if-eqz v15, :cond_3b

    .line 1912
    .line 1913
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 1914
    .line 1915
    .line 1916
    :cond_3b
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 1917
    .line 1918
    .line 1919
    throw v0

    .line 1920
    :cond_3c
    move-object v9, v13

    .line 1921
    invoke-interface/range {p2 .. p2}, Lek7;->a()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v9, v0}, Lhr2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    move-object/from16 v1, v19

    .line 1930
    .line 1931
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    throw v1

    .line 1945
    :cond_3d
    const-string v0, "ULTRA_KERNEL_BASE_NO_KERNEL"

    .line 1946
    .line 1947
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1948
    .line 1949
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    throw v1

    .line 1953
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    move-object/from16 v1, v20

    .line 1956
    .line 1957
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1968
    .line 1969
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    throw v1

    .line 1977
    :cond_3f
    const-string v0, "ULTRA_KERNEL_BASE_INVALID"

    .line 1978
    .line 1979
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1980
    .line 1981
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    throw v1

    .line 1985
    :cond_40
    invoke-interface/range {p2 .. p2}, Lek7;->getId()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    .line 2011
    :goto_2c
    monitor-exit v21

    .line 2012
    throw v0
.end method

.method public E(Ljava/io/File;Lsf7;Ljava/io/File;Ljava/lang/String;Lak7;)Ldh7;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, ".json"

    .line 10
    .line 11
    const-string v5, "candidate-init-boot-"

    .line 12
    .line 13
    sget-object v6, Lu92;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v6

    .line 16
    :try_start_0
    iget-boolean v7, v2, Lsf7;->b:Z

    .line 17
    .line 18
    if-nez v7, :cond_1

    .line 19
    .line 20
    iget-object v7, v2, Lsf7;->g:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "ULTRA_INIT_TARGET_BINDING_REQUIRED"

    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_28

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v3}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :goto_1
    iget-object v9, v8, Lfz;->r:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v10, p4

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_30

    .line 61
    .line 62
    iget v9, v7, Lfz;->b:I

    .line 63
    .line 64
    if-ltz v9, :cond_2f

    .line 65
    .line 66
    const/4 v10, 0x5

    .line 67
    if-ge v9, v10, :cond_2f

    .line 68
    .line 69
    iget-wide v10, v7, Lfz;->f:J

    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    cmp-long v10, v10, v12

    .line 74
    .line 75
    if-gtz v10, :cond_3

    .line 76
    .line 77
    const/4 v11, 0x4

    .line 78
    if-ne v9, v11, :cond_2f

    .line 79
    .line 80
    iget-wide v14, v7, Lfz;->h:J

    .line 81
    .line 82
    cmp-long v9, v14, v12

    .line 83
    .line 84
    if-lez v9, :cond_2f

    .line 85
    .line 86
    :cond_3
    if-lez v10, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Lp64;->M(Ljava/io/File;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v10, 0x0

    .line 94
    :goto_2
    iget-boolean v11, v2, Lsf7;->b:Z

    .line 95
    .line 96
    if-nez v11, :cond_6

    .line 97
    .line 98
    iget-object v11, v2, Lsf7;->g:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Lp64;->M(Ljava/io/File;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v14, Lxl7;->d:Lpb5;

    .line 108
    .line 109
    invoke-static {v11}, Lqr0;->v([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    iget-object v15, v2, Lsf7;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_5

    .line 120
    .line 121
    invoke-static {v11}, Lnq2;->d([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v14, v2, Lsf7;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_TARGET_CHANGED"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_6
    if-eqz v10, :cond_8

    .line 143
    .line 144
    invoke-static {v10}, Lnq2;->d([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lnq2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v14, v2, Lsf7;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_8

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_7

    .line 165
    .line 166
    sget-object v11, Lhr2;->a:Ljava/util/List;

    .line 167
    .line 168
    sget-object v11, Lxl7;->d:Lpb5;

    .line 169
    .line 170
    invoke-static {v10}, Lnq2;->d([B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v14, v2, Lsf7;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v14}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const-string v0, "ULTRA_KERNEL_MODULE_CARRIER_COMPONENT_KMI"

    .line 187
    .line 188
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_8
    :goto_3
    iget-object v11, v2, Lsf7;->n:Ljava/lang/String;

    .line 195
    .line 196
    const-string v14, "keyless"

    .line 197
    .line 198
    invoke-static {v11, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_2e

    .line 203
    .line 204
    iget-boolean v11, v2, Lsf7;->b:Z

    .line 205
    .line 206
    if-nez v11, :cond_a

    .line 207
    .line 208
    if-eqz v10, :cond_a

    .line 209
    .line 210
    sget-object v11, Lxl7;->d:Lpb5;

    .line 211
    .line 212
    invoke-static {v10}, Lqr0;->v([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iget-object v14, v2, Lsf7;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_9

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    const-string v0, "ULTRA_KERNEL_MODULE_CARRIER_TARGET_CHANGED"

    .line 226
    .line 227
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_a
    :goto_4
    iget-wide v14, v7, Lfz;->f:J

    .line 234
    .line 235
    cmp-long v11, v14, v12

    .line 236
    .line 237
    if-lez v11, :cond_b

    .line 238
    .line 239
    const-string v11, "boot"

    .line 240
    .line 241
    :goto_5
    move-object/from16 v27, v11

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    const-string v11, "init_boot"

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_6
    iget-boolean v11, v2, Lsf7;->b:Z

    .line 248
    .line 249
    if-eqz v11, :cond_c

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    sget-object v11, Lxl7;->d:Lpb5;

    .line 254
    .line 255
    iget-object v11, v2, Lsf7;->g:Ljava/io/File;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :goto_7
    iget-boolean v14, v2, Lsf7;->b:Z

    .line 265
    .line 266
    if-eqz v14, :cond_e

    .line 267
    .line 268
    if-eqz v10, :cond_d

    .line 269
    .line 270
    sget-object v14, Lxl7;->d:Lpb5;

    .line 271
    .line 272
    invoke-static {v10}, Lqr0;->v([B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    const/4 v14, 0x0

    .line 278
    :goto_8
    if-nez v14, :cond_f

    .line 279
    .line 280
    const-string v14, ""

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_e
    iget-object v14, v2, Lsf7;->i:Ljava/lang/String;

    .line 284
    .line 285
    :cond_f
    :goto_9
    iget-boolean v15, v2, Lsf7;->b:Z

    .line 286
    .line 287
    if-eqz v15, :cond_12

    .line 288
    .line 289
    if-eqz v10, :cond_10

    .line 290
    .line 291
    sget-object v15, Lxl7;->d:Lpb5;

    .line 292
    .line 293
    invoke-static {v10}, Lnq2;->d([B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    goto :goto_a

    .line 298
    :cond_10
    const/4 v10, 0x0

    .line 299
    :goto_a
    if-nez v10, :cond_11

    .line 300
    .line 301
    const-string v10, ""

    .line 302
    .line 303
    :cond_11
    :goto_b
    move-object/from16 v19, v10

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_12
    iget-object v10, v2, Lsf7;->h:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :goto_c
    iget-object v10, v0, Lu92;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, Ljava/io/File;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_14

    .line 318
    .line 319
    iget-object v10, v0, Lu92;->j:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v10, Ljava/io/File;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_13

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_13
    const-string v0, "ULTRA_KERNEL_WORKSPACE"

    .line 331
    .line 332
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_14
    :goto_d
    new-instance v15, Ljava/io/File;

    .line 339
    .line 340
    iget-object v10, v0, Lu92;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/io/File;

    .line 343
    .line 344
    move-wide/from16 v16, v12

    .line 345
    .line 346
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    new-instance v13, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v5, ".img"

    .line 359
    .line 360
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-direct {v15, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v5, Ljava/io/File;

    .line 371
    .line 372
    iget-object v10, v0, Lu92;->j:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v10, Ljava/io/File;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v13, "."

    .line 384
    .line 385
    const/4 v9, 0x6

    .line 386
    invoke-static {v12, v13, v9}, Loc6;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/4 v13, -0x1

    .line 391
    const/4 v3, 0x0

    .line 392
    if-ne v9, v13, :cond_15

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_15
    invoke-virtual {v12, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :goto_e
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-direct {v5, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    .line 406
    :try_start_1
    invoke-static {v1, v15, v2}, Lg30;->T(Ljava/io/File;Ljava/io/File;Lsf7;)Luf7;

    .line 407
    .line 408
    .line 409
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 410
    const/4 v9, 0x1

    .line 411
    :try_start_2
    invoke-static {v15}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iget-wide v12, v10, Lfz;->f:J

    .line 416
    .line 417
    move-object/from16 v18, v4

    .line 418
    .line 419
    iget-wide v3, v7, Lfz;->f:J

    .line 420
    .line 421
    cmp-long v12, v12, v3

    .line 422
    .line 423
    if-nez v12, :cond_16

    .line 424
    .line 425
    iget v12, v10, Lfz;->b:I

    .line 426
    .line 427
    iget v13, v7, Lfz;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 428
    .line 429
    if-ne v12, v13, :cond_16

    .line 430
    .line 431
    cmp-long v3, v3, v16

    .line 432
    .line 433
    if-eqz v3, :cond_17

    .line 434
    .line 435
    :try_start_3
    sget-object v3, Lxl7;->d:Lpb5;

    .line 436
    .line 437
    invoke-static {v15}, Lp64;->M(Ljava/io/File;)[B

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 449
    if-eqz v3, :cond_16

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_16
    const/4 v1, 0x0

    .line 453
    goto/16 :goto_22

    .line 454
    .line 455
    :catchall_1
    move-exception v0

    .line 456
    move-object v2, v0

    .line 457
    move v0, v9

    .line 458
    :goto_f
    const/4 v1, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    :goto_10
    const/16 v29, 0x0

    .line 461
    .line 462
    goto/16 :goto_23

    .line 463
    .line 464
    :cond_17
    :goto_11
    :try_start_4
    iget-object v3, v10, Lfz;->r:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v4, v18

    .line 467
    .line 468
    iget-object v12, v4, Luf7;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_16

    .line 475
    .line 476
    iget-object v3, v4, Luf7;->b:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v12, v7, Lfz;->r:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    sget-object v3, Lxl7;->d:Lpb5;

    .line 487
    .line 488
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-object v12, v7, Lfz;->r:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_16

    .line 499
    .line 500
    invoke-static/range {p3 .. p3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v12, v8, Lfz;->r:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_16

    .line 511
    .line 512
    iget-boolean v3, v2, Lsf7;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 513
    .line 514
    if-nez v3, :cond_18

    .line 515
    .line 516
    :try_start_5
    iget-object v3, v2, Lsf7;->g:Ljava/io/File;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    if-eqz v3, :cond_16

    .line 530
    .line 531
    :cond_18
    :try_start_6
    invoke-static {v15}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iget-boolean v12, v3, Lh75;->u:Z

    .line 536
    .line 537
    if-nez v12, :cond_1a

    .line 538
    .line 539
    iget-object v3, v3, Lh75;->g:Ljava/util/List;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_19

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 559
    if-eqz v12, :cond_1b

    .line 560
    .line 561
    :try_start_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    check-cast v12, Lf75;

    .line 566
    .line 567
    iget-object v12, v12, Lf75;->a:Ljava/lang/String;

    .line 568
    .line 569
    const-string v13, ".maplesu_ultra/credential"

    .line 570
    .line 571
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 575
    if-nez v12, :cond_1a

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    const/4 v1, 0x0

    .line 579
    goto/16 :goto_21

    .line 580
    .line 581
    :cond_1b
    :goto_13
    :try_start_8
    invoke-static {v15}, Lg30;->W(Ljava/io/File;)[B

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-eqz v3, :cond_1a

    .line 586
    .line 587
    new-instance v3, Lbp2;

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    invoke-direct {v3, v12}, Lbp2;-><init>(B)V

    .line 591
    .line 592
    .line 593
    const-string v13, "schemaVersion"

    .line 594
    .line 595
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    invoke-static/range {v16 .. v16}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v3, v9, v13}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 604
    .line 605
    .line 606
    const-string v9, "operation"

    .line 607
    .line 608
    const-string v13, "ULTRA_INIT_BOOT_GENERATE"

    .line 609
    .line 610
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 615
    .line 616
    .line 617
    const-string v9, "source"

    .line 618
    .line 619
    const-string v13, "init-boot-bridge"

    .line 620
    .line 621
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 626
    .line 627
    .line 628
    const-string v9, "partition"

    .line 629
    .line 630
    invoke-static/range {v27 .. v27}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 635
    .line 636
    .line 637
    const-string v9, "sourceSha256"

    .line 638
    .line 639
    iget-object v13, v8, Lfz;->r:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 646
    .line 647
    .line 648
    const-string v9, "candidateSha256"

    .line 649
    .line 650
    iget-object v13, v10, Lfz;->r:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 657
    .line 658
    .line 659
    if-eqz p5, :cond_1c

    .line 660
    .line 661
    :try_start_9
    const-string v9, "recoveryBaseSha256"

    .line 662
    .line 663
    iget-object v13, v7, Lfz;->r:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    invoke-virtual {v3, v13, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 670
    .line 671
    .line 672
    const-string v9, "recoveryBaseImageBytes"

    .line 673
    .line 674
    iget-wide v12, v7, Lfz;->a:J

    .line 675
    .line 676
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-static {v12}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v3, v12, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 685
    .line 686
    .line 687
    const-string v9, "normalizationSource"

    .line 688
    .line 689
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    invoke-static {v12}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-virtual {v3, v12, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 698
    .line 699
    .line 700
    goto :goto_15

    .line 701
    :goto_14
    move-object v2, v0

    .line 702
    const/4 v0, 0x1

    .line 703
    goto/16 :goto_f

    .line 704
    .line 705
    :catchall_2
    move-exception v0

    .line 706
    goto :goto_14

    .line 707
    :cond_1c
    :goto_15
    :try_start_a
    iget-boolean v9, v2, Lsf7;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 708
    .line 709
    if-eqz v9, :cond_1d

    .line 710
    .line 711
    :try_start_b
    const-string v9, "componentKmi"

    .line 712
    .line 713
    iget-object v11, v2, Lsf7;->f:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 720
    .line 721
    .line 722
    const-string v9, "componentBuildRelease"

    .line 723
    .line 724
    iget-object v11, v2, Lsf7;->h:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 731
    .line 732
    .line 733
    const-string v9, "componentPageSize"

    .line 734
    .line 735
    iget-object v11, v2, Lsf7;->a:Lqe2;

    .line 736
    .line 737
    iget v11, v11, Lqe2;->b:I

    .line 738
    .line 739
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 748
    .line 749
    .line 750
    const-string v9, "componentCfiMode"

    .line 751
    .line 752
    iget-object v11, v2, Lsf7;->a:Lqe2;

    .line 753
    .line 754
    iget-object v11, v11, Lqe2;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v11, Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 763
    .line 764
    .line 765
    const-string v9, "sourceGenerationSha256"

    .line 766
    .line 767
    iget-object v11, v2, Lsf7;->a:Lqe2;

    .line 768
    .line 769
    iget-object v11, v11, Lqe2;->g:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v11, Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 778
    .line 779
    .line 780
    const-string v9, "runtimeFactsAbi"

    .line 781
    .line 782
    iget-object v11, v2, Lsf7;->a:Lqe2;

    .line 783
    .line 784
    iget-object v11, v11, Lqe2;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v11, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 793
    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_1d
    :try_start_c
    const-string v9, "targetBootSha256"

    .line 797
    .line 798
    if-eqz v11, :cond_28

    .line 799
    .line 800
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 805
    .line 806
    .line 807
    :goto_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 814
    if-lez v9, :cond_1e

    .line 815
    .line 816
    :try_start_d
    const-string v9, "kernelSha256"

    .line 817
    .line 818
    invoke-static {v14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 823
    .line 824
    .line 825
    :cond_1e
    :try_start_e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 832
    if-lez v9, :cond_1f

    .line 833
    .line 834
    :try_start_f
    const-string v9, "kernelRelease"

    .line 835
    .line 836
    invoke-static/range {v19 .. v19}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 841
    .line 842
    .line 843
    :cond_1f
    :try_start_10
    const-string v9, "handoffSha256"

    .line 844
    .line 845
    iget-object v11, v2, Lsf7;->k:Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 852
    .line 853
    .line 854
    const-string v9, "bridgeSha256"

    .line 855
    .line 856
    iget-object v11, v2, Lsf7;->l:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 863
    .line 864
    .line 865
    const-string v9, "targetInputSha256"

    .line 866
    .line 867
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 868
    .line 869
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 870
    .line 871
    .line 872
    iget-object v12, v2, Lsf7;->q:Ljava/util/Map;

    .line 873
    .line 874
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    new-instance v13, Ljava/util/TreeMap;

    .line 878
    .line 879
    invoke-direct {v13, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 894
    if-eqz v13, :cond_20

    .line 895
    .line 896
    :try_start_11
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    check-cast v13, Ljava/util/Map$Entry;

    .line 901
    .line 902
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v16

    .line 906
    move-object/from16 v17, v12

    .line 907
    .line 908
    move-object/from16 v12, v16

    .line 909
    .line 910
    check-cast v12, Ljava/lang/String;

    .line 911
    .line 912
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    check-cast v13, Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v13}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    check-cast v12, Lko2;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 933
    .line 934
    move-object/from16 v12, v17

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_20
    :try_start_12
    new-instance v12, Lap2;

    .line 938
    .line 939
    invoke-direct {v12, v11}, Lap2;-><init>(Ljava/util/Map;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v12, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 943
    .line 944
    .line 945
    const-string v9, "readbackVerified"

    .line 946
    .line 947
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-static {v3, v9, v11}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 950
    .line 951
    .line 952
    const-string v9, "sourceImageBytes"

    .line 953
    .line 954
    iget-wide v11, v8, Lfz;->a:J

    .line 955
    .line 956
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v11

    .line 960
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 965
    .line 966
    .line 967
    const-string v9, "candidateImageBytes"

    .line 968
    .line 969
    iget-wide v11, v10, Lfz;->a:J

    .line 970
    .line 971
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 980
    .line 981
    .line 982
    const-string v9, "originalRamdiskBytes"

    .line 983
    .line 984
    iget-wide v11, v4, Luf7;->e:J

    .line 985
    .line 986
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 995
    .line 996
    .line 997
    const-string v9, "installedRamdiskBytes"

    .line 998
    .line 999
    iget-wide v11, v4, Luf7;->f:J

    .line 1000
    .line 1001
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1010
    .line 1011
    .line 1012
    const-string v9, "recoveryRecordBytes"

    .line 1013
    .line 1014
    iget-wide v11, v4, Luf7;->d:J

    .line 1015
    .line 1016
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    invoke-static {v11}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1025
    .line 1026
    .line 1027
    const-string v9, "recoveryCoverage"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1028
    .line 1029
    if-nez p5, :cond_21

    .line 1030
    .line 1031
    :try_start_13
    const-string v11, "FIRST_INPUT_EXACT"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :cond_21
    :try_start_14
    const-string v11, "NORMALIZED_INPUT_EXACT"

    .line 1035
    .line 1036
    :goto_18
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    invoke-virtual {v3, v11, v9}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1041
    .line 1042
    .line 1043
    const-string v9, "runtimeVerified"

    .line 1044
    .line 1045
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-static {v3, v9, v11}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Lbp2;->a()Lap2;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v3}, Lap2;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1059
    .line 1060
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v9, "init-boot-receipt-"

    .line 1068
    .line 1069
    const-string v11, ".pending"

    .line 1070
    .line 1071
    iget-object v12, v0, Lu92;->j:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v12, Ljava/io/File;

    .line 1074
    .line 1075
    invoke-static {v9, v11, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1079
    :try_start_15
    iget-object v0, v0, Lu92;->k:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lgo1;

    .line 1082
    .line 1083
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v0, v9, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v9}, Ldf1;->c0(Ljava/io/File;)[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_27

    .line 1098
    .line 1099
    sget-object v0, Lxl7;->d:Lpb5;

    .line 1100
    .line 1101
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v3, v7, Lfz;->r:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_26

    .line 1112
    .line 1113
    invoke-static/range {p3 .. p3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v3, v8, Lfz;->r:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_26

    .line 1124
    .line 1125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_25

    .line 1134
    .line 1135
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-nez v0, :cond_24

    .line 1140
    .line 1141
    invoke-virtual {v9, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1145
    if-eqz v0, :cond_24

    .line 1146
    .line 1147
    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_23

    .line 1156
    .line 1157
    move-object/from16 v3, p3

    .line 1158
    .line 1159
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1163
    if-eqz v0, :cond_22

    .line 1164
    .line 1165
    :try_start_17
    iget v0, v4, Luf7;->c:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1166
    .line 1167
    const/4 v1, 0x0

    .line 1168
    :goto_19
    move/from16 v21, v0

    .line 1169
    .line 1170
    move-object/from16 v18, v14

    .line 1171
    .line 1172
    goto :goto_1b

    .line 1173
    :catchall_3
    move-exception v0

    .line 1174
    move-object v2, v0

    .line 1175
    const/4 v0, 0x1

    .line 1176
    const/4 v1, 0x0

    .line 1177
    :goto_1a
    const/16 v29, 0x1

    .line 1178
    .line 1179
    goto/16 :goto_23

    .line 1180
    .line 1181
    :cond_22
    const/4 v1, 0x0

    .line 1182
    :try_start_18
    invoke-static {v3, v15, v1}, Lfa7;->S(Ljava/io/File;Ljava/io/File;Lh1;)Lbz;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iget-wide v3, v0, Lbz;->a:J

    .line 1187
    .line 1188
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    goto :goto_19

    .line 1193
    :goto_1b
    new-instance v14, Ldh7;

    .line 1194
    .line 1195
    iget-object v0, v10, Lfz;->r:Ljava/lang/String;

    .line 1196
    .line 1197
    iget-object v3, v8, Lfz;->r:Ljava/lang/String;

    .line 1198
    .line 1199
    const-string v23, "experimental"

    .line 1200
    .line 1201
    const-string v24, "init-boot-bridge"

    .line 1202
    .line 1203
    iget-object v2, v2, Lsf7;->f:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    const/16 v25, 0x0

    .line 1213
    .line 1214
    const/16 v26, 0x0

    .line 1215
    .line 1216
    move-object/from16 v16, v0

    .line 1217
    .line 1218
    move-object/from16 v28, v2

    .line 1219
    .line 1220
    move-object/from16 v17, v3

    .line 1221
    .line 1222
    invoke-direct/range {v14 .. v28}, Ldh7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1223
    .line 1224
    .line 1225
    monitor-exit v6

    .line 1226
    return-object v14

    .line 1227
    :catchall_4
    move-exception v0

    .line 1228
    :goto_1c
    move-object v2, v0

    .line 1229
    const/4 v0, 0x1

    .line 1230
    goto :goto_1a

    .line 1231
    :catchall_5
    move-exception v0

    .line 1232
    const/4 v1, 0x0

    .line 1233
    goto :goto_1c

    .line 1234
    :cond_23
    const/4 v1, 0x0

    .line 1235
    :try_start_19
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 1236
    .line 1237
    const-string v2, "ULTRA_KERNEL_INIT_BOOT_CANCELLED"

    .line 1238
    .line 1239
    invoke-direct {v0, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1243
    :cond_24
    const/4 v1, 0x0

    .line 1244
    goto :goto_1f

    .line 1245
    :catchall_6
    move-exception v0

    .line 1246
    const/4 v1, 0x0

    .line 1247
    :goto_1d
    move-object v2, v0

    .line 1248
    :goto_1e
    const/4 v0, 0x1

    .line 1249
    goto/16 :goto_10

    .line 1250
    .line 1251
    :goto_1f
    :try_start_1a
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_RECEIPT_PUBLISH"

    .line 1252
    .line 1253
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1254
    .line 1255
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v2

    .line 1259
    :catchall_7
    move-exception v0

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_25
    const/4 v1, 0x0

    .line 1262
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 1263
    .line 1264
    const-string v2, "ULTRA_KERNEL_INIT_BOOT_CANCELLED"

    .line 1265
    .line 1266
    invoke-direct {v0, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_26
    const/4 v1, 0x0

    .line 1271
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_INPUT_CHANGED"

    .line 1272
    .line 1273
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1274
    .line 1275
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v2

    .line 1279
    :cond_27
    const/4 v1, 0x0

    .line 1280
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_RECEIPT_READBACK"

    .line 1281
    .line 1282
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1283
    .line 1284
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1288
    :catchall_8
    move-exception v0

    .line 1289
    const/4 v1, 0x0

    .line 1290
    :goto_20
    move-object v2, v0

    .line 1291
    move-object v9, v1

    .line 1292
    goto :goto_1e

    .line 1293
    :cond_28
    const/4 v1, 0x0

    .line 1294
    :try_start_1b
    const-string v0, "Required value was null."

    .line 1295
    .line 1296
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1297
    .line 1298
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    throw v2

    .line 1302
    :catchall_9
    move-exception v0

    .line 1303
    goto :goto_20

    .line 1304
    :goto_21
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_DEPLOYMENT_READBACK_MISMATCH"

    .line 1305
    .line 1306
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1307
    .line 1308
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw v2

    .line 1312
    :goto_22
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_READBACK_MISMATCH"

    .line 1313
    .line 1314
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1315
    .line 1316
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1320
    :catchall_a
    move-exception v0

    .line 1321
    const/4 v1, 0x0

    .line 1322
    move-object v2, v0

    .line 1323
    move-object v9, v1

    .line 1324
    const/4 v0, 0x0

    .line 1325
    goto/16 :goto_10

    .line 1326
    .line 1327
    :goto_23
    if-eqz v29, :cond_29

    .line 1328
    .line 1329
    goto :goto_24

    .line 1330
    :cond_29
    move-object v5, v1

    .line 1331
    :goto_24
    if-eqz v0, :cond_2a

    .line 1332
    .line 1333
    goto :goto_25

    .line 1334
    :cond_2a
    move-object v15, v1

    .line 1335
    :goto_25
    :try_start_1c
    filled-new-array {v9, v5, v15}, [Ljava/io/File;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    sget-object v3, Lp71;->i:Lp71;

    .line 1344
    .line 1345
    invoke-static {v0, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    move-object v9, v1

    .line 1354
    const/4 v0, 0x0

    .line 1355
    :goto_26
    if-ge v0, v4, :cond_2c

    .line 1356
    .line 1357
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    add-int/lit8 v5, v0, 0x1

    .line 1362
    .line 1363
    check-cast v1, Ljava/io/File;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1364
    .line 1365
    :try_start_1d
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1370
    .line 1371
    .line 1372
    goto :goto_27

    .line 1373
    :catchall_b
    move-exception v0

    .line 1374
    if-nez v9, :cond_2b

    .line 1375
    .line 1376
    move-object v9, v0

    .line 1377
    :goto_27
    move v0, v5

    .line 1378
    goto :goto_26

    .line 1379
    :cond_2b
    :try_start_1e
    invoke-static {v9, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_27

    .line 1383
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1384
    .line 1385
    if-eq v2, v9, :cond_2d

    .line 1386
    .line 1387
    invoke-static {v2, v9}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_2d
    throw v2

    .line 1391
    :cond_2e
    const-string v0, "ULTRA_KERNEL_KEYLESS_COMPONENT_REQUIRED"

    .line 1392
    .line 1393
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1394
    .line 1395
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    throw v1

    .line 1399
    :cond_2f
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_CONTAINER"

    .line 1400
    .line 1401
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1402
    .line 1403
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw v1

    .line 1407
    :cond_30
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_INPUT_CHANGED"

    .line 1408
    .line 1409
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1410
    .line 1411
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1415
    :goto_28
    monitor-exit v6

    .line 1416
    throw v0
.end method

.method public F(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lyu2;->a(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G()Lyu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxy2;

    .line 4
    .line 5
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyu2;

    .line 10
    .line 11
    return-object p0
.end method

.method public H()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public I()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxy2;

    .line 4
    .line 5
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public J()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lp82;->D()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public K()Lvm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvm3;

    .line 10
    .line 11
    return-object p0
.end method

.method public M()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v6, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 41
    .line 42
    const/16 v7, 0x2710

    .line 43
    .line 44
    if-ge v6, v7, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v6, Lzt2;

    .line 48
    .line 49
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 55
    .line 56
    iget-object v7, p0, Lu92;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lk8;

    .line 59
    .line 60
    iget-object v7, v7, Lk8;->a:Les4;

    .line 61
    .line 62
    invoke-virtual {v7, v4}, Les4;->a(I)Lio;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-static {v7}, Lu88;->P(Lio;)Ly52;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_3
    invoke-direct {v6, v3, v4, v5}, Lzt2;-><init>(Ljava/lang/String;ILy52;)V

    .line 73
    .line 74
    .line 75
    move-object v5, v6

    .line 76
    :goto_1
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_5
    :goto_2
    if-ge v1, v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lzt2;

    .line 106
    .line 107
    iget-object v6, v5, Lzt2;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget v5, v5, Lzt2;->b:I

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v7, Lgu4;

    .line 116
    .line 117
    invoke-direct {v7, v6, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    return-object v0
.end method

.method public N()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lp82;->z:Lp82;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp82;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    :goto_0
    move p0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->isLkmMode()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object v1, Lru2;->a:Ldp;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, ": "

    .line 43
    .line 44
    const-string v3, "native-error"

    .line 45
    .line 46
    invoke-static {v1, v2, p0, v3}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_1
    return v0
.end method

.method public O()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lp82;->z:Lp82;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp82;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    :goto_0
    move p0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->isSelinuxHideEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object v1, Lru2;->a:Ldp;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, ": "

    .line 43
    .line 44
    const-string v3, "native-error"

    .line 45
    .line 46
    invoke-static {v1, v2, p0, v3}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_1
    return v0
.end method

.method public P(J)Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    .line 5
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;
    .locals 11

    .line 1
    new-instance v3, Lh91;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p2

    .line 9
    move v2, p3

    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    move-object v0, v3

    .line 13
    move-object v3, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lh91;-><init>(Ln48;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    invoke-virtual/range {p11 .. p11}, Lt81;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ln3;

    .line 33
    .line 34
    :try_start_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lj91;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lj91;->d(Lh91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sub-long v4, v4, p8

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p4, "verdict="

    .line 50
    .line 51
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p4, " mode="

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p4, " detail="

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p4, " mayPersist="

    .line 71
    .line 72
    const-string v0, " elapsed="

    .line 73
    .line 74
    move-object/from16 v2, p6

    .line 75
    .line 76
    invoke-static {v2, p4, v0, p0, p3}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p3, "ms probes="

    .line 83
    .line 84
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-object/from16 v9, p10

    .line 88
    .line 89
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p3, "MapleSUEnv"

    .line 97
    .line 98
    invoke-static {p3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lu88;->D(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lr81;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide p3

    .line 110
    sub-long v7, p3, p8

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    move-object/from16 v4, p5

    .line 114
    .line 115
    move-object/from16 v6, p7

    .line 116
    .line 117
    move-object/from16 v10, p12

    .line 118
    .line 119
    move-object v5, v2

    .line 120
    move-object v2, p2

    .line 121
    invoke-direct/range {v0 .. v10}, Lr81;-><init>(Lk91;Ln48;Lh91;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lrr7;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public S(Lsb;Ljava/lang/Object;JJII)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move/from16 v5, p7

    .line 10
    .line 11
    iget-object v6, v0, Lu92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, [S

    .line 14
    .line 15
    iget-object v0, v0, Lu92;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [S

    .line 18
    .line 19
    sub-long v7, p5, v3

    .line 20
    .line 21
    const-wide/16 v9, 0x4

    .line 22
    .line 23
    cmp-long v7, v7, v9

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-ltz v7, :cond_0

    .line 27
    .line 28
    move v7, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x0

    .line 31
    :goto_0
    const-string v12, "Not enough input bytes"

    .line 32
    .line 33
    invoke-static {v7, v3, v4, v12}, Leo7;->h(ZJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Le64;->D(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    and-int/lit8 v12, v7, 0xf

    .line 41
    .line 42
    add-int/lit8 v13, v12, 0x5

    .line 43
    .line 44
    add-int/lit8 v12, v12, 0x6

    .line 45
    .line 46
    const/4 v14, 0x4

    .line 47
    ushr-int/2addr v7, v14

    .line 48
    move/from16 v15, p8

    .line 49
    .line 50
    if-gt v13, v15, :cond_1

    .line 51
    .line 52
    move v15, v11

    .line 53
    :goto_1
    const/16 p0, 0x0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v15, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const-string v8, "FSE table size exceeds maximum allowed size"

    .line 59
    .line 60
    invoke-static {v15, v3, v4, v8}, Leo7;->h(ZJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    shl-int v8, v11, v13

    .line 64
    .line 65
    add-int/lit8 v15, v8, 0x1

    .line 66
    .line 67
    move-object/from16 v18, v0

    .line 68
    .line 69
    move-object/from16 v19, v6

    .line 70
    .line 71
    move v0, v8

    .line 72
    move-wide/from16 v16, v9

    .line 73
    .line 74
    move/from16 v9, p0

    .line 75
    .line 76
    move v10, v9

    .line 77
    :goto_3
    if-le v15, v11, :cond_10

    .line 78
    .line 79
    if-gt v9, v5, :cond_10

    .line 80
    .line 81
    const-wide/16 v20, 0x7

    .line 82
    .line 83
    if-eqz v10, :cond_9

    .line 84
    .line 85
    move v10, v9

    .line 86
    move/from16 v22, v11

    .line 87
    .line 88
    :goto_4
    const v11, 0xffff

    .line 89
    .line 90
    .line 91
    and-int v6, v7, v11

    .line 92
    .line 93
    if-ne v6, v11, :cond_3

    .line 94
    .line 95
    add-int/lit8 v10, v10, 0x18

    .line 96
    .line 97
    const-wide/16 v23, 0x5

    .line 98
    .line 99
    sub-long v23, p5, v23

    .line 100
    .line 101
    cmp-long v6, v3, v23

    .line 102
    .line 103
    if-gez v6, :cond_2

    .line 104
    .line 105
    const-wide/16 v6, 0x2

    .line 106
    .line 107
    add-long/2addr v3, v6

    .line 108
    invoke-static {v3, v4, v2}, Le64;->D(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    ushr-int v7, v6, v14

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    ushr-int/lit8 v7, v7, 0x10

    .line 116
    .line 117
    add-int/lit8 v14, v14, 0x10

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    :goto_5
    and-int/lit8 v6, v7, 0x3

    .line 121
    .line 122
    const/4 v11, 0x3

    .line 123
    if-ne v6, v11, :cond_4

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x3

    .line 126
    .line 127
    ushr-int/lit8 v7, v7, 0x2

    .line 128
    .line 129
    add-int/lit8 v14, v14, 0x2

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    add-int/2addr v10, v6

    .line 133
    add-int/lit8 v14, v14, 0x2

    .line 134
    .line 135
    if-gt v10, v5, :cond_5

    .line 136
    .line 137
    move/from16 v6, v22

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_5
    move/from16 v6, p0

    .line 141
    .line 142
    :goto_6
    const-string v11, "Symbol larger than max value"

    .line 143
    .line 144
    invoke-static {v6, v3, v4, v11}, Leo7;->h(ZJLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_7
    if-ge v9, v10, :cond_6

    .line 148
    .line 149
    add-int/lit8 v6, v9, 0x1

    .line 150
    .line 151
    aput-short p0, v18, v9

    .line 152
    .line 153
    move v9, v6

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    sub-long v10, p5, v20

    .line 156
    .line 157
    cmp-long v6, v3, v10

    .line 158
    .line 159
    if-lez v6, :cond_8

    .line 160
    .line 161
    ushr-int/lit8 v6, v14, 0x3

    .line 162
    .line 163
    int-to-long v10, v6

    .line 164
    add-long/2addr v10, v3

    .line 165
    sub-long v23, p5, v16

    .line 166
    .line 167
    cmp-long v6, v10, v23

    .line 168
    .line 169
    if-gtz v6, :cond_7

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    ushr-int/lit8 v7, v7, 0x2

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_8
    :goto_8
    ushr-int/lit8 v6, v14, 0x3

    .line 176
    .line 177
    int-to-long v6, v6

    .line 178
    add-long/2addr v3, v6

    .line 179
    and-int/lit8 v14, v14, 0x7

    .line 180
    .line 181
    invoke-static {v3, v4, v2}, Le64;->D(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    ushr-int v7, v6, v14

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    move/from16 v22, v11

    .line 189
    .line 190
    :goto_9
    mul-int/lit8 v6, v0, 0x2

    .line 191
    .line 192
    add-int/lit8 v6, v6, -0x1

    .line 193
    .line 194
    sub-int v10, v6, v15

    .line 195
    .line 196
    int-to-short v10, v10

    .line 197
    add-int/lit8 v11, v0, -0x1

    .line 198
    .line 199
    and-int/2addr v11, v7

    .line 200
    if-ge v11, v10, :cond_a

    .line 201
    .line 202
    int-to-short v6, v11

    .line 203
    add-int/lit8 v7, v12, -0x1

    .line 204
    .line 205
    add-int/2addr v7, v14

    .line 206
    goto :goto_a

    .line 207
    :cond_a
    and-int/2addr v6, v7

    .line 208
    int-to-short v6, v6

    .line 209
    if-lt v6, v0, :cond_b

    .line 210
    .line 211
    sub-int/2addr v6, v10

    .line 212
    int-to-short v6, v6

    .line 213
    :cond_b
    add-int v7, v14, v12

    .line 214
    .line 215
    :goto_a
    add-int/lit8 v6, v6, -0x1

    .line 216
    .line 217
    int-to-short v6, v6

    .line 218
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sub-int/2addr v15, v10

    .line 223
    add-int/lit8 v10, v9, 0x1

    .line 224
    .line 225
    aput-short v6, v18, v9

    .line 226
    .line 227
    if-nez v6, :cond_c

    .line 228
    .line 229
    move/from16 v6, v22

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_c
    move/from16 v6, p0

    .line 233
    .line 234
    :goto_b
    if-ge v15, v0, :cond_d

    .line 235
    .line 236
    add-int/lit8 v12, v12, -0x1

    .line 237
    .line 238
    ushr-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_d
    sub-long v20, p5, v20

    .line 242
    .line 243
    cmp-long v9, v3, v20

    .line 244
    .line 245
    if-lez v9, :cond_f

    .line 246
    .line 247
    shr-int/lit8 v9, v7, 0x3

    .line 248
    .line 249
    move-wide/from16 v20, v3

    .line 250
    .line 251
    int-to-long v3, v9

    .line 252
    add-long v3, v20, v3

    .line 253
    .line 254
    sub-long v23, p5, v16

    .line 255
    .line 256
    cmp-long v3, v3, v23

    .line 257
    .line 258
    if-gtz v3, :cond_e

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_e
    const-wide/16 v3, 0x8

    .line 262
    .line 263
    sub-long v20, v23, v20

    .line 264
    .line 265
    mul-long v3, v3, v20

    .line 266
    .line 267
    long-to-int v3, v3

    .line 268
    sub-int/2addr v7, v3

    .line 269
    move-wide/from16 v3, v23

    .line 270
    .line 271
    :goto_c
    move v14, v7

    .line 272
    goto :goto_e

    .line 273
    :cond_f
    move-wide/from16 v20, v3

    .line 274
    .line 275
    :goto_d
    ushr-int/lit8 v3, v7, 0x3

    .line 276
    .line 277
    int-to-long v3, v3

    .line 278
    add-long v3, v20, v3

    .line 279
    .line 280
    and-int/lit8 v7, v7, 0x7

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :goto_e
    invoke-static {v3, v4, v2}, Le64;->D(JLjava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    and-int/lit8 v9, v14, 0x1f

    .line 288
    .line 289
    ushr-int/2addr v7, v9

    .line 290
    move v9, v10

    .line 291
    move/from16 v11, v22

    .line 292
    .line 293
    move v10, v6

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_10
    move v0, v11

    .line 297
    if-ne v15, v0, :cond_11

    .line 298
    .line 299
    const/16 v0, 0x20

    .line 300
    .line 301
    if-gt v14, v0, :cond_11

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    goto :goto_f

    .line 305
    :cond_11
    move/from16 v0, p0

    .line 306
    .line 307
    :goto_f
    const-string v2, "Input is corrupted"

    .line 308
    .line 309
    invoke-static {v0, v3, v4, v2}, Leo7;->h(ZJLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v0, v9, -0x1

    .line 313
    .line 314
    const/16 v5, 0xff

    .line 315
    .line 316
    if-gt v0, v5, :cond_12

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    goto :goto_10

    .line 320
    :cond_12
    move/from16 v5, p0

    .line 321
    .line 322
    :goto_10
    const-string v6, "Max symbol value too large (too many symbols for FSE)"

    .line 323
    .line 324
    invoke-static {v5, v3, v4, v6}, Leo7;->h(ZJLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v14, v14, 0x7

    .line 328
    .line 329
    const/4 v11, 0x3

    .line 330
    shr-int/lit8 v5, v14, 0x3

    .line 331
    .line 332
    int-to-long v5, v5

    .line 333
    add-long/2addr v3, v5

    .line 334
    add-int/lit8 v5, v8, -0x1

    .line 335
    .line 336
    iput v13, v1, Lsb;->b:I

    .line 337
    .line 338
    iget-object v6, v1, Lsb;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, [B

    .line 341
    .line 342
    iget-object v7, v1, Lsb;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, [B

    .line 345
    .line 346
    move/from16 v10, p0

    .line 347
    .line 348
    move v11, v5

    .line 349
    :goto_11
    if-ge v10, v9, :cond_14

    .line 350
    .line 351
    aget-short v12, v18, v10

    .line 352
    .line 353
    const/4 v14, -0x1

    .line 354
    if-ne v12, v14, :cond_13

    .line 355
    .line 356
    add-int/lit8 v12, v11, -0x1

    .line 357
    .line 358
    aput-byte v10, v7, v11

    .line 359
    .line 360
    const/16 v22, 0x1

    .line 361
    .line 362
    aput-short v22, v19, v10

    .line 363
    .line 364
    move v11, v12

    .line 365
    goto :goto_12

    .line 366
    :cond_13
    const/16 v22, 0x1

    .line 367
    .line 368
    aput-short v12, v19, v10

    .line 369
    .line 370
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    int-to-byte v10, v10

    .line 373
    goto :goto_11

    .line 374
    :cond_14
    const/16 v22, 0x1

    .line 375
    .line 376
    ushr-int/lit8 v9, v8, 0x1

    .line 377
    .line 378
    ushr-int/lit8 v10, v8, 0x3

    .line 379
    .line 380
    add-int/2addr v9, v10

    .line 381
    const/4 v10, 0x3

    .line 382
    add-int/2addr v9, v10

    .line 383
    move/from16 v10, p0

    .line 384
    .line 385
    move v12, v10

    .line 386
    :goto_13
    if-gt v10, v0, :cond_17

    .line 387
    .line 388
    move/from16 v14, p0

    .line 389
    .line 390
    :goto_14
    aget-short v15, v18, v10

    .line 391
    .line 392
    if-ge v14, v15, :cond_16

    .line 393
    .line 394
    aput-byte v10, v7, v12

    .line 395
    .line 396
    :cond_15
    add-int/2addr v12, v9

    .line 397
    and-int/2addr v12, v5

    .line 398
    if-gt v12, v11, :cond_15

    .line 399
    .line 400
    add-int/lit8 v14, v14, 0x1

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 404
    .line 405
    int-to-byte v10, v10

    .line 406
    goto :goto_13

    .line 407
    :cond_17
    if-nez v12, :cond_18

    .line 408
    .line 409
    move/from16 v11, v22

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_18
    move/from16 v11, p0

    .line 413
    .line 414
    :goto_15
    invoke-static {v11, v3, v4, v2}, Leo7;->h(ZJLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move/from16 v0, p0

    .line 418
    .line 419
    :goto_16
    if-ge v0, v8, :cond_19

    .line 420
    .line 421
    aget-byte v2, v7, v0

    .line 422
    .line 423
    aget-short v5, v19, v2

    .line 424
    .line 425
    add-int/lit8 v9, v5, 0x1

    .line 426
    .line 427
    int-to-short v9, v9

    .line 428
    aput-short v9, v19, v2

    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    rsub-int/lit8 v2, v2, 0x1f

    .line 435
    .line 436
    sub-int v2, v13, v2

    .line 437
    .line 438
    int-to-byte v2, v2

    .line 439
    aput-byte v2, v6, v0

    .line 440
    .line 441
    iget-object v9, v1, Lsb;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v9, [I

    .line 444
    .line 445
    shl-int v2, v5, v2

    .line 446
    .line 447
    sub-int/2addr v2, v8

    .line 448
    int-to-short v2, v2

    .line 449
    aput v2, v9, v0

    .line 450
    .line 451
    add-int/lit8 v0, v0, 0x1

    .line 452
    .line 453
    goto :goto_16

    .line 454
    :cond_19
    sub-long v3, v3, p3

    .line 455
    .line 456
    long-to-int v0, v3

    .line 457
    return v0
.end method

.method public U()Lg72;
    .locals 6

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrn1;

    .line 4
    .line 5
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lg72;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "LITE_IMPLANT_QUIESCING"

    .line 24
    .line 25
    const-string v3, "writes quiesced for mode switch"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public V()Lg72;
    .locals 6

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz73;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz73;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lg72;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "LITE_IMPLANT_QUIESCING"

    .line 24
    .line 25
    const-string v3, "switch in progress"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public W()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    iput-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lp82;->z:Lp82;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp82;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->stealthState()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    sget-object v1, Lru2;->a:Ldp;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, ": "

    .line 42
    .line 43
    const-string v3, "native-error"

    .line 44
    .line 45
    invoke-static {v1, v2, p0, v3}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return v0
.end method

.method public a(I)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu92;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu92;->M()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lzt2;

    .line 30
    .line 31
    iget v5, v5, Lzt2;->b:I

    .line 32
    .line 33
    if-ne v5, p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 p1, 0xa

    .line 42
    .line 43
    invoke-static {v0, p1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    if-ge v2, p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    check-cast v1, Lzt2;

    .line 63
    .line 64
    iget-object v1, v1, Lzt2;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object p0
.end method

.method public a0(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lp82;->z:Lp82;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp82;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    :goto_0
    move p0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/ksu/KsuNatives;->uidShouldUmount(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object p1, Lru2;->a:Ldp;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, ": "

    .line 43
    .line 44
    const-string v2, "native-error"

    .line 45
    .line 46
    invoke-static {p1, v1, p0, v2}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_1
    return v0
.end method

.method public available()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv2;

    .line 4
    .line 5
    invoke-interface {p0}, Lzv2;->available()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b()Ly86;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lea1;

    .line 4
    .line 5
    return-object p0
.end method

.method public b0(Lh91;Lw81;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)Lr81;
    .locals 11

    .line 1
    new-instance v0, Lr81;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lh91;->a:Ln48;

    .line 6
    .line 7
    :goto_0
    move-object v2, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long v7, v3, p4

    .line 16
    .line 17
    const/16 v10, 0x100

    .line 18
    .line 19
    sget-object v1, Lk91;->n:Lk91;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move-object/from16 v5, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, Lr81;-><init>(Lk91;Ln48;Lh91;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    sub-long/2addr p0, p4

    .line 36
    const-string p2, "unknown detail="

    .line 37
    .line 38
    const-string p3, " elapsed="

    .line 39
    .line 40
    invoke-static {p0, p1, p2, v5, p3}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "ms probes="

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "MapleSUEnv"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lu88;->D(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public c(ILjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzv2;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lzv2;->c(ILjava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public count()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv2;

    .line 4
    .line 5
    invoke-interface {p0}, Lzv2;->count()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzv2;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lzv2;->d(ILjava/lang/String;)Lcom/maplesu/core/Natives$Profile;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu7;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Lbf6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzc4;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lbf6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Led4;

    .line 11
    .line 12
    iget-object v2, v1, Led4;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Led4;->c:[J

    .line 15
    .line 16
    iget v1, v1, Led4;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Lu92;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ltz2;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ltz2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lzc4;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lzc4;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lbf6;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lzc4;->g(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;
    .locals 10

    .line 1
    iget-byte v0, p0, Lu92;->i:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu92;->V()Lg72;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lu92;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move-object/from16 v6, p6

    .line 26
    .line 27
    move-wide/from16 v7, p7

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v8}, Lu92;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lu92;->U()Lg72;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lee3;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    move-object v6, p5

    .line 50
    move-object/from16 v7, p6

    .line 51
    .line 52
    move-wide/from16 v8, p7

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v9}, Lee3;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lm85;Ljava/lang/Object;)Lui2;
    .locals 2

    .line 1
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltk0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lui2;->i:Lui2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ltk0;->h(Lm85;Ljava/lang/Object;)Lui2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgb4;

    .line 25
    .line 26
    iget-object v0, p0, Lgb4;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lgu4;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgb4;->f:Ljava/util/List;

    .line 38
    .line 39
    sget-object p0, Lui2;->j:Lui2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu92;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu92;->M()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public k(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lwt;Ljava/io/File;)Lou;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lwt;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lwt;->b:Lzt;

    .line 8
    .line 9
    iget-object v1, v3, Lzt;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "BASELINE_CORRUPT"

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmu;

    .line 20
    .line 21
    const-string v1, "manifest has no partitions"

    .line 22
    .line 23
    invoke-direct {v0, v5, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/16 v4, 0x5c

    .line 28
    .line 29
    const/16 v6, 0x2f

    .line 30
    .line 31
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v6, "Ace6/"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v4, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_15

    .line 46
    .line 47
    const-string v6, ".analysis/"

    .line 48
    .line 49
    invoke-static {v4, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v0, Lmu;

    .line 69
    .line 70
    const-string v1, "no parent directory"

    .line 71
    .line 72
    invoke-direct {v0, v5, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    new-instance v11, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v10, "."

    .line 92
    .line 93
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, ".tmp-"

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v11, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    new-instance v0, Lmu;

    .line 121
    .line 122
    const-string v1, "temp dir"

    .line 123
    .line 124
    invoke-direct {v0, v5, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    const-string v10, ".img"

    .line 147
    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcu;

    .line 155
    .line 156
    iget-object v12, v9, Lcu;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v9, Lcu;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v14, v9, Lcu;->b:J

    .line 161
    .line 162
    invoke-static {v4, v12}, Lu92;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    const-string v7, ": "

    .line 167
    .line 168
    if-nez v9, :cond_4

    .line 169
    .line 170
    :try_start_2
    new-instance v0, Lmu;

    .line 171
    .line 172
    const-string v1, "BASELINE_IMPORT_SOURCE_MISSING"

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_4
    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 210
    .line 211
    .line 212
    move-result v16
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    const-string v4, " != "

    .line 216
    .line 217
    if-eqz v16, :cond_7

    .line 218
    .line 219
    :try_start_4
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    cmp-long v16, v18, v14

    .line 224
    .line 225
    if-eqz v16, :cond_5

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    move-object/from16 v16, v8

    .line 229
    .line 230
    invoke-static {v9}, Lgj3;->L(Ljava/io/File;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-nez v18, :cond_6

    .line 239
    .line 240
    new-instance v0, Lmu;

    .line 241
    .line 242
    const-string v1, "BASELINE_PARTITION_SHA_MISMATCH"

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_6
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-direct {v4, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v7, 0x4

    .line 288
    invoke-static {v9, v4, v7}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v6, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-object/from16 v8, v16

    .line 302
    .line 303
    move-object/from16 v4, v17

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_7
    :goto_1
    new-instance v0, Lmu;

    .line 309
    .line 310
    const-string v1, "BASELINE_PARTITION_SIZE_MISMATCH"

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_8
    :try_start_6
    iget-object v4, v0, Lu92;->j:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Lll3;

    .line 350
    .line 351
    new-instance v7, Leu;

    .line 352
    .line 353
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    const-string v9, "import:image-only"

    .line 356
    .line 357
    const/16 v12, 0x30

    .line 358
    .line 359
    const/4 v13, 0x1

    .line 360
    invoke-direct {v7, v13, v8, v9, v12}, Leu;-><init>(ZLjava/lang/Boolean;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v6, v7}, Lll3;->D(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Leu;)Lrt;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v6, v4, Lrt;->e:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v7, v3, Lzt;->d:Ljava/lang/String;

    .line 373
    .line 374
    const-string v8, "USER_SELECTED"

    .line 375
    .line 376
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 380
    const-string v8, "BASELINE_UNCLEAN"

    .line 381
    .line 382
    if-eqz v7, :cond_9

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_9

    .line 389
    .line 390
    move v7, v13

    .line 391
    goto :goto_2

    .line 392
    :cond_9
    const/4 v7, 0x0

    .line 393
    :goto_2
    iget-boolean v9, v4, Lrt;->a:Z

    .line 394
    .line 395
    if-nez v9, :cond_b

    .line 396
    .line 397
    if-nez v7, :cond_b

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_a

    .line 404
    .line 405
    move-object v6, v8

    .line 406
    :cond_a
    iget-object v0, v4, Lrt;->f:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v1, Lmu;

    .line 409
    .line 410
    invoke-direct {v1, v6, v0}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 411
    .line 412
    .line 413
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_b
    :try_start_8
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isDirectory()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_c

    .line 422
    .line 423
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_c

    .line 428
    .line 429
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isDirectory()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_c

    .line 434
    .line 435
    new-instance v0, Lmu;

    .line 436
    .line 437
    const-string v1, "baseline dir"

    .line 438
    .line 439
    invoke-direct {v0, v5, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 440
    .line 441
    .line 442
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_c
    :try_start_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_11

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/io/File;

    .line 477
    .line 478
    new-instance v7, Ljava/io/File;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    move-object/from16 v9, p2

    .line 488
    .line 489
    invoke-direct {v7, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_e

    .line 497
    .line 498
    new-instance v0, Lmu;

    .line 499
    .line 500
    const-string v1, "BASELINE_PROMOTION_FORBIDDEN"

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, " image already exists"

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 520
    .line 521
    .line 522
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :cond_e
    :try_start_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_10

    .line 535
    .line 536
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    move-object v14, v12

    .line 541
    check-cast v14, Lcu;

    .line 542
    .line 543
    iget-object v14, v14, Lcu;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v14, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-eqz v14, :cond_f

    .line 550
    .line 551
    check-cast v12, Lcu;

    .line 552
    .line 553
    iget-object v8, v12, Lcu;->c:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v5, v7, v8}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_d

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 562
    .line 563
    .line 564
    new-instance v0, Lmu;

    .line 565
    .line 566
    const-string v1, "BASELINE_CAPTURE_READBACK_FAILED"

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v3, " readback mismatch"

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 586
    .line 587
    .line 588
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :cond_10
    :try_start_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 593
    .line 594
    const-string v1, "Collection contains no element matching the predicate."

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_11
    iget-boolean v5, v4, Lrt;->a:Z

    .line 601
    .line 602
    iget-object v9, v4, Lrt;->b:Lpv4;

    .line 603
    .line 604
    new-instance v8, Ljava/util/ArrayList;

    .line 605
    .line 606
    const/16 v2, 0xa

    .line 607
    .line 608
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_13

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lcu;

    .line 630
    .line 631
    iget-object v6, v4, Lrt;->c:Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    iget-object v7, v2, Lcu;->a:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/lang/Boolean;

    .line 640
    .line 641
    if-eqz v6, :cond_12

    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    move/from16 v19, v6

    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_12
    move/from16 v19, v13

    .line 651
    .line 652
    :goto_4
    iget-object v15, v2, Lcu;->a:Ljava/lang/String;

    .line 653
    .line 654
    iget-wide v6, v2, Lcu;->b:J

    .line 655
    .line 656
    iget-object v2, v2, Lcu;->c:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v14, Lcu;

    .line 665
    .line 666
    move-object/from16 v18, v2

    .line 667
    .line 668
    move-wide/from16 v16, v6

    .line 669
    .line 670
    invoke-direct/range {v14 .. v19}, Lcu;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_3

    .line 677
    :cond_13
    iget-object v0, v0, Lu92;->k:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lki7;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    const/4 v4, 0x0

    .line 689
    const/16 v10, 0x15cf

    .line 690
    .line 691
    invoke-static/range {v3 .. v10}, Lzt;->a(Lzt;Ljava/lang/String;ZJLjava/util/ArrayList;Lpv4;I)Lzt;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v1, Lnu;

    .line 696
    .line 697
    invoke-direct {v1, v0}, Lnu;-><init>(Lzt;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 698
    .line 699
    .line 700
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :goto_5
    :try_start_c
    new-instance v1, Lmu;

    .line 705
    .line 706
    const-string v2, "BASELINE_CAPTURE_WRITE_FAILED"

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-nez v0, :cond_14

    .line 713
    .line 714
    const-string v0, ""

    .line 715
    .line 716
    :cond_14
    invoke-direct {v1, v2, v0}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 717
    .line 718
    .line 719
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 720
    .line 721
    .line 722
    return-object v1

    .line 723
    :goto_6
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_15
    :goto_7
    new-instance v0, Lmu;

    .line 728
    .line 729
    const-string v1, "BASELINE_PROVENANCE_UNKNOWN"

    .line 730
    .line 731
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method

.method public n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;
    .locals 8

    .line 1
    iget-byte v0, p0, Lu92;->i:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lu92;->V()Lg72;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lu92;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    move-wide v6, p6

    .line 29
    invoke-virtual/range {v0 .. v7}, Lu92;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lu92;->U()Lg72;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lee3;

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p7}, Lee3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lg72;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu92;->i:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu92;

    .line 12
    .line 13
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lee3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lee3;->o(Lg72;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lee3;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lee3;->o(Lg72;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public p(Z)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzr4;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lde5;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v2, v0, Lde5;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lee3;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lee3;->p(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_1
    return p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(ILjava/lang/String;)Ly52;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu92;

    .line 4
    .line 5
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lk8;

    .line 8
    .line 9
    iget-object p0, p0, Lk8;->a:Les4;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Les4;->a(I)Lio;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lu88;->P(Lio;)Ly52;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public read()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lee3;->read()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Lz24;->c0()Lcb6;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v1, Lde5;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    instance-of v1, p0, Lde5;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :cond_1
    check-cast p0, Lcb6;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v1, Lyv2;->a:[I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    aget p0, v1, p0

    .line 51
    .line 52
    :goto_1
    const/4 v1, 0x1

    .line 53
    if-eq p0, v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-eq p0, v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    :cond_5
    :goto_2
    return-object v0
.end method

.method public s(Ljava/lang/CharSequence;IILia7;)Z
    .locals 3

    .line 1
    iget v0, p4, Lia7;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llu7;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Llu7;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Llu7;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lwo;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lja7;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lja7;-><init>(Lia7;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llu7;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Llu7;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltz2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Ltz2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu92;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ChangeList(changes=["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu92;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lsd4;

    .line 21
    .line 22
    iget-object v2, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, v1, Lsd4;->k:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    aget-object v4, v2, v3

    .line 30
    .line 31
    check-cast v4, Lv90;

    .line 32
    .line 33
    iget v5, v4, Lv90;->c:I

    .line 34
    .line 35
    iget v6, v4, Lv90;->d:I

    .line 36
    .line 37
    iget v7, v4, Lv90;->a:I

    .line 38
    .line 39
    iget v4, v4, Lv90;->b:I

    .line 40
    .line 41
    const-string v8, "("

    .line 42
    .line 43
    const-string v9, ")->("

    .line 44
    .line 45
    const-string v10, ","

    .line 46
    .line 47
    invoke-static {v5, v6, v8, v10, v9}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ")"

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lu92;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lsd4;

    .line 75
    .line 76
    iget v4, v4, Lsd4;->k:I

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    if-ge v3, v4, :cond_0

    .line 81
    .line 82
    const-string v4, ", "

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "])"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lt26;
    .locals 0

    .line 1
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda1;

    .line 4
    .line 5
    return-object p0
.end method

.method public v(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg72;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu92;->i:B

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu92;->V()Lg72;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lu92;

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-wide v2, p2

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    move-object v6, p6

    .line 25
    invoke-virtual/range {v0 .. v6}, Lu92;->v(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg72;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lu92;->U()Lg72;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lee3;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p6}, Lee3;->v(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg72;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public w(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public x(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public y(Lv90;IIIZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd4;

    .line 4
    .line 5
    iget v0, p0, Lsd4;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v3, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v0, v3, v0

    .line 19
    .line 20
    check-cast v0, Lv90;

    .line 21
    .line 22
    iget v3, v0, Lv90;->b:I

    .line 23
    .line 24
    iget v0, v0, Lv90;->d:I

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sub-int v8, p2, v3

    .line 30
    .line 31
    sub-int p1, p3, p2

    .line 32
    .line 33
    add-int v9, p1, v8

    .line 34
    .line 35
    new-instance v4, Lv90;

    .line 36
    .line 37
    add-int v7, p3, p4

    .line 38
    .line 39
    move v6, p2

    .line 40
    move v5, p5

    .line 41
    invoke-direct/range {v4 .. v9}, Lv90;-><init>(ZIIII)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move v6, p2

    .line 47
    move v5, p5

    .line 48
    iget-boolean p2, p1, Lv90;->e:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    :goto_1
    iput-boolean v1, p1, Lv90;->e:Z

    .line 57
    .line 58
    iget p2, p1, Lv90;->a:I

    .line 59
    .line 60
    if-le p2, v6, :cond_4

    .line 61
    .line 62
    iput v6, p1, Lv90;->a:I

    .line 63
    .line 64
    iput v6, p1, Lv90;->c:I

    .line 65
    .line 66
    :cond_4
    iget p2, p1, Lv90;->b:I

    .line 67
    .line 68
    if-le p3, p2, :cond_5

    .line 69
    .line 70
    iget p5, p1, Lv90;->d:I

    .line 71
    .line 72
    sub-int/2addr p2, p5

    .line 73
    iput p3, p1, Lv90;->b:I

    .line 74
    .line 75
    sub-int p2, p3, p2

    .line 76
    .line 77
    iput p2, p1, Lv90;->d:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move p3, p2

    .line 81
    :goto_2
    add-int/2addr p3, p4

    .line 82
    iput p3, p1, Lv90;->b:I

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const-string p0, "MutableVector is empty."

    .line 89
    .line 90
    invoke-static {p0}, Lds5;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public z(Ljava/util/List;)Luz6;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lg61;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lu92;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ln61;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lg61;->a(Ln61;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ln61;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgh;

    .line 40
    .line 41
    iget-object p1, p1, Ln61;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Li42;

    .line 44
    .line 45
    invoke-virtual {p1}, Li42;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lgh;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ln61;

    .line 55
    .line 56
    iget v2, p1, Ln61;->b:I

    .line 57
    .line 58
    iget p1, p1, Ln61;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lp64;->o(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lx07;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lx07;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lu92;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Luz6;

    .line 72
    .line 73
    iget-wide v4, v4, Luz6;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lx07;->h(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lx07;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lx07;->g(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lp64;->o(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lu92;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ln61;

    .line 102
    .line 103
    invoke-virtual {p1}, Ln61;->d()Lx07;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Luz6;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Luz6;-><init>(Lgh;JLx07;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lu92;->j:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lu92;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ln61;

    .line 128
    .line 129
    iget-object v4, v4, Ln61;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Li42;

    .line 132
    .line 133
    invoke-virtual {v4}, Li42;->b()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lu92;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ln61;

    .line 140
    .line 141
    invoke-virtual {v5}, Ln61;->d()Lx07;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lu92;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ln61;

    .line 148
    .line 149
    iget v7, v6, Ln61;->b:I

    .line 150
    .line 151
    iget v6, v6, Ln61;->c:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lp64;->o(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lx07;->i(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Lh61;

    .line 205
    .line 206
    invoke-direct {v4, v3, p0}, Lh61;-><init>(Lg61;Lu92;)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x3c

    .line 210
    .line 211
    const-string v3, "\n"

    .line 212
    .line 213
    invoke-static {p1, v2, v3, v4, p0}, Lwd0;->z0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lh61;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method
