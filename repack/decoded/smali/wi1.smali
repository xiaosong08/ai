.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Lni0;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lox3;

.field public final synthetic m:Z

.field public final synthetic n:Lxz5;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lsi1;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lni0;Lni0;Lrn1;Lox3;ZLxz5;JJLsi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi1;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lwi1;->j:Lni0;

    .line 7
    .line 8
    iput-object p3, p0, Lwi1;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lwi1;->l:Lox3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwi1;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwi1;->n:Lxz5;

    .line 15
    .line 16
    iput-wide p7, p0, Lwi1;->o:J

    .line 17
    .line 18
    iput-wide p9, p0, Lwi1;->p:J

    .line 19
    .line 20
    iput-object p11, p0, Lwi1;->q:Lsi1;

    .line 21
    .line 22
    iput p12, p0, Lwi1;->r:I

    .line 23
    .line 24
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
    iget p1, p0, Lwi1;->r:I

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
    iget-object v0, p0, Lwi1;->i:Lni0;

    .line 18
    .line 19
    iget-object v1, p0, Lwi1;->j:Lni0;

    .line 20
    .line 21
    iget-object v2, p0, Lwi1;->k:Lrn1;

    .line 22
    .line 23
    iget-object v3, p0, Lwi1;->l:Lox3;

    .line 24
    .line 25
    iget-boolean v4, p0, Lwi1;->m:Z

    .line 26
    .line 27
    iget-object v5, p0, Lwi1;->n:Lxz5;

    .line 28
    .line 29
    iget-wide v6, p0, Lwi1;->o:J

    .line 30
    .line 31
    iget-wide v8, p0, Lwi1;->p:J

    .line 32
    .line 33
    iget-object v10, p0, Lwi1;->q:Lsi1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lyb0;->n(Lni0;Lni0;Lrn1;Lox3;ZLxz5;JJLsi1;Lek0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object p0
.end method
