.class public final Lv44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lzc5;

.field public final synthetic j:Lm34;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lil0;

.field public final synthetic m:Lfp0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lco1;

.field public final synthetic p:Lco1;


# direct methods
.method public constructor <init>(Lzc5;Lm34;Ljava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lco1;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv44;->i:Lzc5;

    .line 5
    .line 6
    iput-object p2, p0, Lv44;->j:Lm34;

    .line 7
    .line 8
    iput-object p3, p0, Lv44;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv44;->l:Lil0;

    .line 11
    .line 12
    iput-object p5, p0, Lv44;->m:Lfp0;

    .line 13
    .line 14
    iput-object p6, p0, Lv44;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lv44;->o:Lco1;

    .line 17
    .line 18
    iput-object p8, p0, Lv44;->p:Lco1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lap1;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lv44;->j:Lm34;

    .line 36
    .line 37
    iget-object v2, v1, Lm34;->b:Lxc5;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v1, Lm34;->d:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v8, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v8, v5

    .line 48
    :goto_1
    iget-object v14, v0, Lv44;->p:Lco1;

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    iget-object v7, v0, Lv44;->i:Lzc5;

    .line 53
    .line 54
    iget-object v9, v0, Lv44;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v0, Lv44;->l:Lil0;

    .line 57
    .line 58
    iget-object v11, v0, Lv44;->m:Lfp0;

    .line 59
    .line 60
    iget-object v12, v0, Lv44;->n:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v13, v0, Lv44;->o:Lco1;

    .line 63
    .line 64
    invoke-static/range {v7 .. v16}, Lji2;->l(Lzc5;ZLjava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lco1;Lco1;Lek0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v15}, Lap1;->W()V

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 72
    .line 73
    return-object v0
.end method
