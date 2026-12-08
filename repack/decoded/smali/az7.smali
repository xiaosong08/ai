.class public final synthetic Laz7;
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

.field public final synthetic p:F

.field public final synthetic q:Lco1;

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;JJLwc6;Lwc6;FFLco1;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz7;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Laz7;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Laz7;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Laz7;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Laz7;->m:Lwc6;

    .line 13
    .line 14
    iput-object p8, p0, Laz7;->n:Lwc6;

    .line 15
    .line 16
    iput p9, p0, Laz7;->o:F

    .line 17
    .line 18
    iput p10, p0, Laz7;->p:F

    .line 19
    .line 20
    iput-object p11, p0, Laz7;->q:Lco1;

    .line 21
    .line 22
    iput p12, p0, Laz7;->r:F

    .line 23
    .line 24
    iput p13, p0, Laz7;->s:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lek0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lax3;->i0(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-object v1, v0, Laz7;->i:Lrn1;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Laz7;->j:Lox3;

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    iget-wide v2, v0, Laz7;->k:J

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    iget-wide v4, v0, Laz7;->l:J

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-object v6, v0, Laz7;->m:Lwc6;

    .line 33
    .line 34
    move-object v8, v7

    .line 35
    iget-object v7, v0, Laz7;->n:Lwc6;

    .line 36
    .line 37
    move-object v9, v8

    .line 38
    iget v8, v0, Laz7;->o:F

    .line 39
    .line 40
    move-object v10, v9

    .line 41
    iget v9, v0, Laz7;->p:F

    .line 42
    .line 43
    move-object v11, v10

    .line 44
    iget-object v10, v0, Laz7;->q:Lco1;

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    iget v11, v0, Laz7;->r:F

    .line 48
    .line 49
    iget v0, v0, Laz7;->s:F

    .line 50
    .line 51
    move-object v15, v12

    .line 52
    move v12, v0

    .line 53
    move-object v0, v15

    .line 54
    invoke-static/range {v0 .. v14}, Lcz7;->c(Lrn1;Lox3;JJLwc6;Lwc6;FFLco1;FFLek0;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ldu7;->a:Ldu7;

    .line 58
    .line 59
    return-object v0
.end method
