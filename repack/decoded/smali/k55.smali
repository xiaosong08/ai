.class public final synthetic Lk55;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Ld65;

.field public final synthetic m:Lks4;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lg17;

.field public final synthetic r:Lni0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk55;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk55;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Lk55;->k:Lox3;

    .line 9
    .line 10
    iput-object p4, p0, Lk55;->l:Ld65;

    .line 11
    .line 12
    iput-object p5, p0, Lk55;->m:Lks4;

    .line 13
    .line 14
    iput-wide p6, p0, Lk55;->n:J

    .line 15
    .line 16
    iput p8, p0, Lk55;->o:F

    .line 17
    .line 18
    iput-object p9, p0, Lk55;->p:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lk55;->q:Lg17;

    .line 21
    .line 22
    iput-object p11, p0, Lk55;->r:Lni0;

    .line 23
    .line 24
    iput p12, p0, Lk55;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk55;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-boolean v0, p0, Lk55;->i:Z

    .line 18
    .line 19
    iget-object v1, p0, Lk55;->j:Lrn1;

    .line 20
    .line 21
    iget-object v2, p0, Lk55;->k:Lox3;

    .line 22
    .line 23
    iget-object v3, p0, Lk55;->l:Ld65;

    .line 24
    .line 25
    iget-object v4, p0, Lk55;->m:Lks4;

    .line 26
    .line 27
    iget-wide v5, p0, Lk55;->n:J

    .line 28
    .line 29
    iget v7, p0, Lk55;->o:F

    .line 30
    .line 31
    iget-object v8, p0, Lk55;->p:Ljava/util/List;

    .line 32
    .line 33
    iget-object v9, p0, Lk55;->q:Lg17;

    .line 34
    .line 35
    iget-object v10, p0, Lk55;->r:Lni0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lq55;->a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
