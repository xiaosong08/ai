.class public final Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iput-object p2, p0, Lgn6;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgn6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgn6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgn6;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, ""

    .line 15
    .line 16
    if-nez p6, :cond_0

    .line 17
    .line 18
    move-object p6, p2

    .line 19
    :cond_0
    iput-object p6, p0, Lgn6;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput p1, p0, Lgn6;->f:I

    .line 22
    .line 23
    if-nez p7, :cond_1

    .line 24
    .line 25
    move-object p7, p2

    .line 26
    :cond_1
    iput-object p7, p0, Lgn6;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lgn6;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lgn6;->i:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string p0, "SWITCH_PLAN_INVALID"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static a(Lco6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;
    .locals 10

    .line 1
    new-instance v0, Lgn6;

    .line 2
    .line 3
    iget-object v2, p0, Lco6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lco6;->f:Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move v1, p4

    .line 11
    move-object v7, p5

    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lgn6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
