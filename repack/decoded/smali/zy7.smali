.class public final synthetic Lzy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lwc6;

.field public final synthetic m:Lwc6;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lox3;JJLwc6;Lwc6;FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy7;->i:Lox3;

    .line 5
    .line 6
    iput-wide p2, p0, Lzy7;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lzy7;->k:J

    .line 9
    .line 10
    iput-object p6, p0, Lzy7;->l:Lwc6;

    .line 11
    .line 12
    iput-object p7, p0, Lzy7;->m:Lwc6;

    .line 13
    .line 14
    iput p8, p0, Lzy7;->n:F

    .line 15
    .line 16
    iput p9, p0, Lzy7;->o:F

    .line 17
    .line 18
    iput p10, p0, Lzy7;->p:F

    .line 19
    .line 20
    iput p11, p0, Lzy7;->q:F

    .line 21
    .line 22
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lzy7;->i:Lox3;

    .line 15
    .line 16
    iget-wide v1, p0, Lzy7;->j:J

    .line 17
    .line 18
    iget-wide v3, p0, Lzy7;->k:J

    .line 19
    .line 20
    iget-object v5, p0, Lzy7;->l:Lwc6;

    .line 21
    .line 22
    iget-object v6, p0, Lzy7;->m:Lwc6;

    .line 23
    .line 24
    iget v7, p0, Lzy7;->n:F

    .line 25
    .line 26
    iget v8, p0, Lzy7;->o:F

    .line 27
    .line 28
    iget v9, p0, Lzy7;->p:F

    .line 29
    .line 30
    iget v10, p0, Lzy7;->q:F

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lcz7;->b(Lox3;JJLwc6;Lwc6;FFFFLek0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldu7;->a:Ldu7;

    .line 36
    .line 37
    return-object p0
.end method
