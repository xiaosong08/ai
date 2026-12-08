.class public final synthetic Lrq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lho1;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lni0;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILox3;JJLho1;Lgo1;Lni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrq6;->i:I

    .line 5
    .line 6
    iput-object p2, p0, Lrq6;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Lrq6;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lrq6;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lrq6;->m:Lho1;

    .line 13
    .line 14
    iput-object p8, p0, Lrq6;->n:Lgo1;

    .line 15
    .line 16
    iput-object p9, p0, Lrq6;->o:Lni0;

    .line 17
    .line 18
    iput p10, p0, Lrq6;->p:I

    .line 19
    .line 20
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
    iget p1, p0, Lrq6;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lrq6;->i:I

    .line 18
    .line 19
    iget-object v1, p0, Lrq6;->j:Lox3;

    .line 20
    .line 21
    iget-wide v2, p0, Lrq6;->k:J

    .line 22
    .line 23
    iget-wide v4, p0, Lrq6;->l:J

    .line 24
    .line 25
    iget-object v6, p0, Lrq6;->m:Lho1;

    .line 26
    .line 27
    iget-object v7, p0, Lrq6;->n:Lgo1;

    .line 28
    .line 29
    iget-object v8, p0, Lrq6;->o:Lni0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lkx3;->d(ILox3;JJLho1;Lgo1;Lni0;Lek0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
