.class public final synthetic Llo5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:I

.field public final synthetic m:Lv28;

.field public final synthetic n:Laf6;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lly4;

.field public final synthetic r:Lpg2;

.field public final synthetic s:Lz68;

.field public final synthetic t:Lly4;

.field public final synthetic u:Lly4;

.field public final synthetic v:Lly4;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lly4;ILv28;Laf6;IILly4;Lpg2;Lz68;Lly4;Lly4;Lly4;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo5;->i:Lly4;

    .line 5
    .line 6
    iput-object p2, p0, Llo5;->j:Lly4;

    .line 7
    .line 8
    iput-object p3, p0, Llo5;->k:Lly4;

    .line 9
    .line 10
    iput p4, p0, Llo5;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Llo5;->m:Lv28;

    .line 13
    .line 14
    iput-object p6, p0, Llo5;->n:Laf6;

    .line 15
    .line 16
    iput p7, p0, Llo5;->o:I

    .line 17
    .line 18
    iput p8, p0, Llo5;->p:I

    .line 19
    .line 20
    iput-object p9, p0, Llo5;->q:Lly4;

    .line 21
    .line 22
    iput-object p10, p0, Llo5;->r:Lpg2;

    .line 23
    .line 24
    iput-object p11, p0, Llo5;->s:Lz68;

    .line 25
    .line 26
    iput-object p12, p0, Llo5;->t:Lly4;

    .line 27
    .line 28
    iput-object p13, p0, Llo5;->u:Lly4;

    .line 29
    .line 30
    iput-object p14, p0, Llo5;->v:Lly4;

    .line 31
    .line 32
    iput-object p15, p0, Llo5;->w:Ljava/lang/Integer;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lky4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llo5;->i:Lly4;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v1, v2}, Lky4;->g(Lly4;IIF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llo5;->j:Lly4;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v1, v2}, Lky4;->g(Lly4;IIF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llo5;->k:Lly4;

    .line 19
    .line 20
    iget v3, v0, Lly4;->i:I

    .line 21
    .line 22
    iget v4, p0, Llo5;->l:I

    .line 23
    .line 24
    sub-int/2addr v4, v3

    .line 25
    iget-object v3, p0, Llo5;->n:Laf6;

    .line 26
    .line 27
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Llo5;->m:Lv28;

    .line 32
    .line 33
    invoke-interface {v6, v3, v5}, Lv28;->d(Lhu0;Lox2;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v5, v4

    .line 38
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v6, v3, v4}, Lv28;->c(Lhu0;Lox2;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v5, v3

    .line 47
    div-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    iget v3, p0, Llo5;->o:I

    .line 50
    .line 51
    iget v4, p0, Llo5;->p:I

    .line 52
    .line 53
    sub-int v4, v3, v4

    .line 54
    .line 55
    invoke-virtual {p1, v0, v5, v4, v2}, Lky4;->g(Lly4;IIF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Llo5;->q:Lly4;

    .line 59
    .line 60
    iget v4, v0, Lly4;->j:I

    .line 61
    .line 62
    sub-int v4, v3, v4

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v4, v2}, Lky4;->g(Lly4;IIF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Llo5;->r:Lpg2;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-wide v4, v0, Lpg2;->a:J

    .line 72
    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    shr-long v6, v4, v0

    .line 76
    .line 77
    long-to-int v0, v6

    .line 78
    const-wide v6, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v4, v6

    .line 84
    long-to-int v4, v4

    .line 85
    iget-object v5, p0, Llo5;->u:Lly4;

    .line 86
    .line 87
    invoke-virtual {p1, v5, v0, v4, v2}, Lky4;->g(Lly4;IIF)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Llo5;->s:Lz68;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget v0, v0, Lz68;->j:I

    .line 95
    .line 96
    iget-object v4, p0, Llo5;->w:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-int/2addr v3, v4

    .line 106
    iget-object v4, p0, Llo5;->v:Lly4;

    .line 107
    .line 108
    invoke-virtual {p1, v4, v0, v3, v2}, Lky4;->g(Lly4;IIF)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p0, p0, Llo5;->t:Lly4;

    .line 112
    .line 113
    invoke-virtual {p1, p0, v1, v1, v2}, Lky4;->g(Lly4;IIF)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Ldu7;->a:Ldu7;

    .line 117
    .line 118
    return-object p0
.end method
