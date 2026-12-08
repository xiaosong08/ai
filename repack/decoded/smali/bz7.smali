.class public final synthetic Lbz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lwc6;

.field public final synthetic n:Lwc6;

.field public final synthetic o:F

.field public final synthetic p:Lco1;

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;JJLwc6;Lwc6;FLco1;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz7;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Lbz7;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Lbz7;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lbz7;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lbz7;->m:Lwc6;

    .line 13
    .line 14
    iput-object p8, p0, Lbz7;->n:Lwc6;

    .line 15
    .line 16
    iput p9, p0, Lbz7;->o:F

    .line 17
    .line 18
    iput-object p10, p0, Lbz7;->p:Lco1;

    .line 19
    .line 20
    iput p11, p0, Lbz7;->q:F

    .line 21
    .line 22
    iput p12, p0, Lbz7;->r:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lek0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x31

    .line 12
    .line 13
    invoke-static {v0}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v0, p0, Lbz7;->i:Lrn1;

    .line 18
    .line 19
    iget-object v1, p0, Lbz7;->j:Lox3;

    .line 20
    .line 21
    iget-wide v2, p0, Lbz7;->k:J

    .line 22
    .line 23
    iget-wide v4, p0, Lbz7;->l:J

    .line 24
    .line 25
    iget-object v6, p0, Lbz7;->m:Lwc6;

    .line 26
    .line 27
    iget-object v7, p0, Lbz7;->n:Lwc6;

    .line 28
    .line 29
    iget v8, p0, Lbz7;->o:F

    .line 30
    .line 31
    iget-object v9, p0, Lbz7;->p:Lco1;

    .line 32
    .line 33
    iget v10, p0, Lbz7;->q:F

    .line 34
    .line 35
    iget v11, p0, Lbz7;->r:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lcz7;->a(Lrn1;Lox3;JJLwc6;Lwc6;FLco1;FFLek0;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
