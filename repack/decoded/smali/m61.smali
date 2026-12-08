.class public final synthetic Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(IILly4;Lly4;Lly4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm61;->i:I

    .line 5
    .line 6
    iput p2, p0, Lm61;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lm61;->k:Lly4;

    .line 9
    .line 10
    iput-object p4, p0, Lm61;->l:Lly4;

    .line 11
    .line 12
    iput-object p5, p0, Lm61;->m:Lly4;

    .line 13
    .line 14
    iput-wide p6, p0, Lm61;->n:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lky4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm61;->i:I

    .line 7
    .line 8
    iget v1, p0, Lm61;->j:I

    .line 9
    .line 10
    sub-int v1, v0, v1

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget-object v2, p0, Lm61;->k:Lly4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lm61;->l:Lly4;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lly4;->j:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    invoke-static {p1, v4, v3, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v1, p0, Lm61;->n:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Lbm0;->i(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object p0, p0, Lm61;->m:Lly4;

    .line 37
    .line 38
    iget v2, p0, Lly4;->i:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iget v2, p0, Lly4;->j:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    invoke-static {p1, p0, v1, v0}, Lky4;->l(Lky4;Lly4;II)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    return-object p0
.end method
