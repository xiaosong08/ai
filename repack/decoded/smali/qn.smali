.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Llb7;

.field public final synthetic j:Llb7;

.field public final synthetic k:Lco1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lox3;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Llb7;Llb7;Lco1;JJJLox3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn;->i:Llb7;

    .line 5
    .line 6
    iput-object p2, p0, Lqn;->j:Llb7;

    .line 7
    .line 8
    iput-object p3, p0, Lqn;->k:Lco1;

    .line 9
    .line 10
    iput-wide p4, p0, Lqn;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Lqn;->m:J

    .line 13
    .line 14
    iput-wide p8, p0, Lqn;->n:J

    .line 15
    .line 16
    iput-object p10, p0, Lqn;->o:Lox3;

    .line 17
    .line 18
    iput p11, p0, Lqn;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqn;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lqn;->i:Llb7;

    .line 18
    .line 19
    iget-object v1, p0, Lqn;->j:Llb7;

    .line 20
    .line 21
    iget-object v2, p0, Lqn;->k:Lco1;

    .line 22
    .line 23
    iget-wide v3, p0, Lqn;->l:J

    .line 24
    .line 25
    iget-wide v5, p0, Lqn;->m:J

    .line 26
    .line 27
    iget-wide v7, p0, Lqn;->n:J

    .line 28
    .line 29
    iget-object v9, p0, Lqn;->o:Lox3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lfa7;->g(Llb7;Llb7;Lco1;JJJLox3;Lek0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
