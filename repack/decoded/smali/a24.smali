.class public final synthetic La24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lyx3;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Lgo1;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;Lyx3;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;Lgo1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La24;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, La24;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, La24;->k:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, La24;->l:Lyx3;

    .line 11
    .line 12
    iput-boolean p5, p0, La24;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, La24;->n:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, La24;->o:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, La24;->p:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p9, p0, La24;->q:Lgo1;

    .line 21
    .line 22
    iput-boolean p10, p0, La24;->r:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lu03;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v7, p0, La24;->i:Z

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    sget-object v0, Lpm3;->k:Lni0;

    .line 11
    .line 12
    const-string v1, "ultra-safe-mode"

    .line 13
    .line 14
    const-string v2, "safe-mode"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, v0}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, La24;->j:Z

    .line 20
    .line 21
    iget-object v5, p0, La24;->l:Lyx3;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lx04;

    .line 32
    .line 33
    iget-boolean v2, p0, La24;->m:Z

    .line 34
    .line 35
    invoke-direct {v1, v5, v2, v9}, Lx04;-><init>(Lyx3;ZB)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lni0;

    .line 39
    .line 40
    const v3, 0x450f1ec4

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v9, v1}, Lni0;-><init>(IZLoo1;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "module-load-error"

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lkw3;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkw3;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lkw3;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lkw3;-><init>(B)V

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    iget-object v1, p0, La24;->k:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    new-instance v11, Lec;

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    invoke-direct {v11, v0, v1, v3}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Lec;

    .line 80
    .line 81
    const/16 v0, 0x11

    .line 82
    .line 83
    invoke-direct {v12, v2, v1, v0}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lo24;

    .line 87
    .line 88
    iget-object v2, p0, La24;->n:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v3, p0, La24;->o:Ljava/util/Set;

    .line 91
    .line 92
    iget-object v4, p0, La24;->p:Ljava/util/Set;

    .line 93
    .line 94
    iget-object v6, p0, La24;->q:Lgo1;

    .line 95
    .line 96
    iget-boolean v8, p0, La24;->r:Z

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lo24;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lyx3;Lgo1;ZZ)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lni0;

    .line 102
    .line 103
    const v1, 0x2fd4df92

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1, v9, v0}, Lni0;-><init>(IZLoo1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v10, v11, v12, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ldu7;->a:Ldu7;

    .line 113
    .line 114
    return-object p0
.end method
