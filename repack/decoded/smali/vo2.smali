.class public final Lvo2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lvo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo2;->a:Lvo2;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lp71;->i:Lp71;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lj34;->Y0(II)Lsg2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    check-cast v2, Lrg2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Llg2;

    .line 39
    .line 40
    invoke-virtual {v2}, Llg2;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1, v1}, Lj34;->Y0(II)Lsg2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lwd0;->m0(Ljava/lang/Iterable;)Lrp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Loq0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v0, v2}, Loq0;-><init>(Lorg/json/JSONArray;B)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lai1;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1, v2}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lfg0;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x16

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-class v6, Lvo2;

    .line 40
    .line 41
    const-string v7, "fromJson"

    .line 42
    .line 43
    const-string v8, "fromJson$manager(Lorg/json/JSONObject;)Ldev/maplesu/manager/modules/ModuleListRow;"

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    invoke-direct/range {v3 .. v10}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lai1;

    .line 50
    .line 51
    invoke-direct {p0, v0, v3, v2}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lfg0;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x17

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    sget-object v6, Ll74;->a:Ll74;

    .line 61
    .line 62
    const-class v7, Ll74;

    .line 63
    .line 64
    const-string v8, "map"

    .line 65
    .line 66
    const-string v9, "map(Ldev/maplesu/manager/modules/ModuleListRow;)Lcom/maplesu/core/data/model/Module;"

    .line 67
    .line 68
    invoke-direct/range {v4 .. v11}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lai1;

    .line 72
    .line 73
    invoke-direct {p1, p0, v4, v2}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
