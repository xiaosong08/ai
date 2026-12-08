.class public final Ljk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:[B

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 46
    const-string v10, "symbol"

    .line 47
    sget-object v12, Lu71;->i:Lu71;

    const/4 v5, 0x0

    .line 48
    sget-object v6, Lp71;->i:Lp71;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v13, p6

    invoke-direct/range {v0 .. v13}, Ljk7;-><init>(Ljava/lang/String;Ljava/lang/String;II[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljk7;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Ljk7;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Ljk7;->c:I

    .line 24
    .line 25
    iput p4, p0, Ljk7;->d:I

    .line 26
    .line 27
    iput-object p5, p0, Ljk7;->e:[B

    .line 28
    .line 29
    iput-object p6, p0, Ljk7;->f:Ljava/util/List;

    .line 30
    .line 31
    iput-object p7, p0, Ljk7;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p8, p0, Ljk7;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean p9, p0, Ljk7;->i:Z

    .line 36
    .line 37
    iput-object p10, p0, Ljk7;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p11, p0, Ljk7;->k:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p12, p0, Ljk7;->l:Ljava/util/Set;

    .line 42
    .line 43
    iput-object p13, p0, Ljk7;->m:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method
