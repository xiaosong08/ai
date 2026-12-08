.class public final synthetic Lmx6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lbx2;

.field public final synthetic k:Lzv6;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Lgo1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbx2;Lzv6;FJZLgo1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmx6;->j:Lbx2;

    .line 7
    .line 8
    iput-object p3, p0, Lmx6;->k:Lzv6;

    .line 9
    .line 10
    iput p4, p0, Lmx6;->l:F

    .line 11
    .line 12
    iput-wide p5, p0, Lmx6;->m:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lmx6;->n:Z

    .line 15
    .line 16
    iput-object p8, p0, Lmx6;->o:Lgo1;

    .line 17
    .line 18
    iput p9, p0, Lmx6;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmx6;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lmx6;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lmx6;->j:Lbx2;

    .line 20
    .line 21
    iget-object v2, p0, Lmx6;->k:Lzv6;

    .line 22
    .line 23
    iget v3, p0, Lmx6;->l:F

    .line 24
    .line 25
    iget-wide v4, p0, Lmx6;->m:J

    .line 26
    .line 27
    iget-boolean v6, p0, Lmx6;->n:Z

    .line 28
    .line 29
    iget-object v7, p0, Lmx6;->o:Lgo1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lp64;->m(Ljava/lang/String;Lbx2;Lzv6;FJZLgo1;Lek0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
