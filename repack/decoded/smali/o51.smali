.class public Lo51;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lat1;

.field public final b:Lzv7;

.field public final c:Z

.field public final d:D

.field public final e:Ld77;

.field public final f:Ld77;

.field public final g:Ld77;

.field public final h:Ld77;

.field public final i:Ld77;

.field public final j:Ln51;

.field public final k:Ld77;

.field public final l:Lyf0;

.field public final m:Lhm3;

.field public final n:I


# direct methods
.method public constructor <init>(Lat1;Lzv7;ZDLd77;Ld77;Ld77;Ld77;Ld77;Ln51;Lyf0;Ld77;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lo51;->a:Lat1;

    .line 35
    .line 36
    iput-object p2, p0, Lo51;->b:Lzv7;

    .line 37
    .line 38
    iput-boolean p3, p0, Lo51;->c:Z

    .line 39
    .line 40
    iput-wide p4, p0, Lo51;->d:D

    .line 41
    .line 42
    iput-object p6, p0, Lo51;->e:Ld77;

    .line 43
    .line 44
    iput-object p7, p0, Lo51;->f:Ld77;

    .line 45
    .line 46
    iput-object p8, p0, Lo51;->g:Ld77;

    .line 47
    .line 48
    iput-object p9, p0, Lo51;->h:Ld77;

    .line 49
    .line 50
    iput-object p10, p0, Lo51;->i:Ld77;

    .line 51
    .line 52
    iput-object p11, p0, Lo51;->j:Ln51;

    .line 53
    .line 54
    iput-object p13, p0, Lo51;->k:Ld77;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    packed-switch p2, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lct2;->r()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :pswitch_0
    sget-object p12, Lyf0;->k:Lyf0;

    .line 69
    .line 70
    :pswitch_1
    iput-object p12, p0, Lo51;->l:Lyf0;

    .line 71
    .line 72
    new-instance p2, Lhm3;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lo51;->m:Lhm3;

    .line 78
    .line 79
    iget p1, p1, Lat1;->a:I

    .line 80
    .line 81
    iput p1, p0, Lo51;->n:I

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lat1;Lzv7;ZDLn51;Lyf0;Ld77;Ld77;Ld77;Ld77;Ld77;Ld77;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p13, :cond_0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    .line 85
    invoke-static {v0, v1, v2, v3}, Lb77;->a(DD)Ld77;

    move-result-object v0

    move-object v14, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    goto :goto_1

    :cond_0
    move-object/from16 v14, p13

    goto :goto_0

    .line 86
    :goto_1
    invoke-direct/range {v1 .. v14}, Lo51;-><init>(Lat1;Lzv7;ZDLd77;Ld77;Ld77;Ld77;Ld77;Ln51;Lyf0;Ld77;)V

    return-void
.end method
