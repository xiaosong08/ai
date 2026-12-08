.class public final synthetic Lx45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ld55;

.field public final synthetic j:Le65;

.field public final synthetic k:Z

.field public final synthetic l:Lox3;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ld55;Le65;ZLox3;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx45;->i:Ld55;

    .line 5
    .line 6
    iput-object p2, p0, Lx45;->j:Le65;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx45;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx45;->l:Lox3;

    .line 11
    .line 12
    iput-wide p5, p0, Lx45;->m:J

    .line 13
    .line 14
    iput-wide p7, p0, Lx45;->n:J

    .line 15
    .line 16
    iput p9, p0, Lx45;->o:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lx45;->i:Ld55;

    .line 17
    .line 18
    iget-object v1, p0, Lx45;->j:Le65;

    .line 19
    .line 20
    iget-boolean v2, p0, Lx45;->k:Z

    .line 21
    .line 22
    iget-object v3, p0, Lx45;->l:Lox3;

    .line 23
    .line 24
    iget-wide v4, p0, Lx45;->m:J

    .line 25
    .line 26
    iget-wide v6, p0, Lx45;->n:J

    .line 27
    .line 28
    iget v8, p0, Lx45;->o:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Ld55;->b(Le65;ZLox3;JJFLek0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    return-object p0
.end method
