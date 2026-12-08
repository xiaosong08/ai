.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Llb7;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Llb7;JJJJZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon;->i:Llb7;

    .line 5
    .line 6
    iput-wide p2, p0, Lon;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lon;->k:J

    .line 9
    .line 10
    iput-wide p6, p0, Lon;->l:J

    .line 11
    .line 12
    iput-wide p8, p0, Lon;->m:J

    .line 13
    .line 14
    iput-boolean p10, p0, Lon;->n:Z

    .line 15
    .line 16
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lon;->i:Llb7;

    .line 15
    .line 16
    iget-wide v1, p0, Lon;->j:J

    .line 17
    .line 18
    iget-wide v3, p0, Lon;->k:J

    .line 19
    .line 20
    iget-wide v5, p0, Lon;->l:J

    .line 21
    .line 22
    iget-wide v7, p0, Lon;->m:J

    .line 23
    .line 24
    iget-boolean v9, p0, Lon;->n:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Lfa7;->f(Llb7;JJJJZLek0;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    return-object p0
.end method
