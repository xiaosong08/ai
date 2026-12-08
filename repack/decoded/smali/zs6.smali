.class public final synthetic Lzs6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lib1;

.field public final synthetic q:Lfx2;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLrn1;Lrn1;Lrn1;Lib1;Lfx2;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzs6;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzs6;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzs6;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzs6;->m:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lzs6;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lzs6;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lzs6;->p:Lib1;

    .line 19
    .line 20
    iput-object p9, p0, Lzs6;->q:Lfx2;

    .line 21
    .line 22
    iput-wide p10, p0, Lzs6;->r:J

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lzs6;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lzs6;->j:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lzs6;->k:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lzs6;->l:Z

    .line 21
    .line 22
    iget-object v4, p0, Lzs6;->m:Lrn1;

    .line 23
    .line 24
    iget-object v5, p0, Lzs6;->n:Lrn1;

    .line 25
    .line 26
    iget-object v6, p0, Lzs6;->o:Lrn1;

    .line 27
    .line 28
    iget-object v7, p0, Lzs6;->p:Lib1;

    .line 29
    .line 30
    iget-object v8, p0, Lzs6;->q:Lfx2;

    .line 31
    .line 32
    iget-wide v9, p0, Lzs6;->r:J

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Lg34;->l(Ljava/lang/String;ZZZLrn1;Lrn1;Lrn1;Lib1;Lfx2;JLek0;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    return-object p0
.end method
