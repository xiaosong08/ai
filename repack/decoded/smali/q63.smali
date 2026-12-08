.class public final synthetic Lq63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lco1;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lp05;

.field public final synthetic n:J

.field public final synthetic o:Lox3;

.field public final synthetic p:Lni0;


# direct methods
.method public synthetic constructor <init>(JLco1;Lrn1;Lrn1;Lp05;JLox3;Lni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lq63;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Lq63;->j:Lco1;

    .line 7
    .line 8
    iput-object p4, p0, Lq63;->k:Lrn1;

    .line 9
    .line 10
    iput-object p5, p0, Lq63;->l:Lrn1;

    .line 11
    .line 12
    iput-object p6, p0, Lq63;->m:Lp05;

    .line 13
    .line 14
    iput-wide p7, p0, Lq63;->n:J

    .line 15
    .line 16
    iput-object p9, p0, Lq63;->o:Lox3;

    .line 17
    .line 18
    iput-object p10, p0, Lq63;->p:Lni0;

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
    const p1, 0xc00031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-wide v0, p0, Lq63;->i:J

    .line 17
    .line 18
    iget-object v2, p0, Lq63;->j:Lco1;

    .line 19
    .line 20
    iget-object v3, p0, Lq63;->k:Lrn1;

    .line 21
    .line 22
    iget-object v4, p0, Lq63;->l:Lrn1;

    .line 23
    .line 24
    iget-object v5, p0, Lq63;->m:Lp05;

    .line 25
    .line 26
    iget-wide v6, p0, Lq63;->n:J

    .line 27
    .line 28
    iget-object v8, p0, Lq63;->o:Lox3;

    .line 29
    .line 30
    iget-object v9, p0, Lq63;->p:Lni0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lt90;->g(JLco1;Lrn1;Lrn1;Lp05;JLox3;Lni0;Lek0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldu7;->a:Ldu7;

    .line 36
    .line 37
    return-object p0
.end method
