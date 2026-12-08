.class public final synthetic Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lg81;

.field public final synthetic j:Lha6;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lly4;

.field public final synthetic n:J

.field public final synthetic o:Lef;


# direct methods
.method public synthetic constructor <init>(Lg81;Lb97;JJJLly4;JLef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf81;->i:Lg81;

    .line 5
    .line 6
    iput-object p2, p0, Lf81;->j:Lha6;

    .line 7
    .line 8
    iput-wide p5, p0, Lf81;->k:J

    .line 9
    .line 10
    iput-wide p7, p0, Lf81;->l:J

    .line 11
    .line 12
    iput-object p9, p0, Lf81;->m:Lly4;

    .line 13
    .line 14
    iput-wide p10, p0, Lf81;->n:J

    .line 15
    .line 16
    iput-object p12, p0, Lf81;->o:Lef;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lky4;

    .line 3
    .line 4
    iget-object p1, p0, Lf81;->i:Lg81;

    .line 5
    .line 6
    iget-object v1, p1, Lg81;->F:Lm06;

    .line 7
    .line 8
    iget-object v2, p0, Lf81;->j:Lha6;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lpg2;

    .line 19
    .line 20
    iget-wide v5, v2, Lpg2;->a:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v5, v3

    .line 24
    :goto_0
    invoke-virtual {v1}, Lm06;->c()Z

    .line 25
    .line 26
    .line 27
    iput-wide v5, v1, Lm06;->l:J

    .line 28
    .line 29
    invoke-virtual {v1}, Lm06;->c()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lm06;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-wide v5, v1, Lm06;->i:J

    .line 39
    .line 40
    :cond_1
    iget-object v7, p1, Lg81;->I:Lw6;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sget-object v12, Lox2;->i:Lox2;

    .line 45
    .line 46
    iget-wide v8, p0, Lf81;->k:J

    .line 47
    .line 48
    iget-wide v10, p0, Lf81;->l:J

    .line 49
    .line 50
    invoke-interface/range {v7 .. v12}, Lw6;->a(JJLox2;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :cond_2
    invoke-static {v3, v4, v5, v6}, Lpg2;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const/16 p1, 0x20

    .line 59
    .line 60
    shr-long v3, v1, p1

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    iget-wide v4, p0, Lf81;->n:J

    .line 64
    .line 65
    shr-long v6, v4, p1

    .line 66
    .line 67
    long-to-int p1, v6

    .line 68
    add-int/2addr v3, p1

    .line 69
    const-wide v6, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v1, v6

    .line 75
    long-to-int p1, v1

    .line 76
    and-long v1, v4, v6

    .line 77
    .line 78
    long-to-int v1, v1

    .line 79
    add-int/2addr p1, v1

    .line 80
    const/4 v4, 0x0

    .line 81
    iget-object v1, p0, Lf81;->m:Lly4;

    .line 82
    .line 83
    iget-object v5, p0, Lf81;->o:Lef;

    .line 84
    .line 85
    move v2, v3

    .line 86
    move v3, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Lky4;->r(Lly4;IIFLco1;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ldu7;->a:Ldu7;

    .line 91
    .line 92
    return-object p0
.end method
