.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lm34;

.field public final synthetic j:Los4;

.field public final synthetic k:Lib1;

.field public final synthetic l:Lfx2;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lnv7;


# direct methods
.method public synthetic constructor <init>(Lm34;Los4;Lib1;Lfx2;JJLnv7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj54;->i:Lm34;

    .line 5
    .line 6
    iput-object p2, p0, Lj54;->j:Los4;

    .line 7
    .line 8
    iput-object p3, p0, Lj54;->k:Lib1;

    .line 9
    .line 10
    iput-object p4, p0, Lj54;->l:Lfx2;

    .line 11
    .line 12
    iput-wide p5, p0, Lj54;->m:J

    .line 13
    .line 14
    iput-wide p7, p0, Lj54;->n:J

    .line 15
    .line 16
    iput-object p9, p0, Lj54;->o:Lnv7;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lj54;->i:Lm34;

    .line 15
    .line 16
    iget-object v1, p0, Lj54;->j:Los4;

    .line 17
    .line 18
    iget-object v2, p0, Lj54;->k:Lib1;

    .line 19
    .line 20
    iget-object v3, p0, Lj54;->l:Lfx2;

    .line 21
    .line 22
    iget-wide v4, p0, Lj54;->m:J

    .line 23
    .line 24
    iget-wide v6, p0, Lj54;->n:J

    .line 25
    .line 26
    iget-object v8, p0, Lj54;->o:Lnv7;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lki2;->N(Lm34;Los4;Lib1;Lfx2;JJLnv7;Lek0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    return-object p0
.end method
