.class public final synthetic Lzi4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lkj0;

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lhj4;


# direct methods
.method public synthetic constructor <init>(Lkj0;ZLrn1;Lrn1;ZLrn1;Lrn1;Lhj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi4;->i:Lkj0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzi4;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzi4;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lzi4;->l:Lrn1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzi4;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzi4;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lzi4;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lzi4;->p:Lhj4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzi4;->i:Lkj0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyi4;->f:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lzi4;->j:Z

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v2, v0, Lyi4;->f:Z

    .line 11
    .line 12
    iget-object v1, v0, Lyi4;->g:Lui4;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lui4;->e:Lgj4;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lgj4;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Lzi4;->k:Lrn1;

    .line 24
    .line 25
    iput-object v1, v0, Lkj0;->i:Lrn1;

    .line 26
    .line 27
    iget-boolean v1, p0, Lzi4;->m:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lyi4;->i(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lzi4;->n:Lrn1;

    .line 33
    .line 34
    iput-object v1, v0, Lkj0;->j:Lrn1;

    .line 35
    .line 36
    iget-object v1, p0, Lzi4;->o:Lrn1;

    .line 37
    .line 38
    iput-object v1, v0, Lkj0;->k:Lrn1;

    .line 39
    .line 40
    iget-object p0, p0, Lzi4;->p:Lhj4;

    .line 41
    .line 42
    iget-object v1, p0, Lhj4;->c:Lzu4;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lej4;

    .line 49
    .line 50
    iget-object v2, p0, Lhj4;->b:Lzu4;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object p0, p0, Lhj4;->d:Lzu4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lyi4;->a:Lej4;

    .line 76
    .line 77
    iput-object v2, v0, Lyi4;->b:Ljava/util/List;

    .line 78
    .line 79
    iput-object p0, v0, Lyi4;->c:Ljava/util/List;

    .line 80
    .line 81
    iget-object p0, v0, Lyi4;->g:Lui4;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lui4;->e:Lgj4;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lgj4;->d(Lyi4;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 93
    .line 94
    return-object p0
.end method
