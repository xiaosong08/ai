.class public final synthetic Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lw36;

.field public final synthetic j:Ltc4;

.field public final synthetic k:Lox3;

.field public final synthetic l:Lo36;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lw36;Ltc4;Lox3;Lo36;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls36;->i:Lw36;

    .line 5
    .line 6
    iput-object p2, p0, Ls36;->j:Ltc4;

    .line 7
    .line 8
    iput-object p3, p0, Ls36;->k:Lox3;

    .line 9
    .line 10
    iput-object p4, p0, Ls36;->l:Lo36;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls36;->m:Z

    .line 13
    .line 14
    iput-wide p6, p0, Ls36;->n:J

    .line 15
    .line 16
    iput p8, p0, Ls36;->o:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls36;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ls36;->i:Lw36;

    .line 18
    .line 19
    iget-object v1, p0, Ls36;->j:Ltc4;

    .line 20
    .line 21
    iget-object v2, p0, Ls36;->k:Lox3;

    .line 22
    .line 23
    iget-object v3, p0, Ls36;->l:Lo36;

    .line 24
    .line 25
    iget-boolean v4, p0, Ls36;->m:Z

    .line 26
    .line 27
    iget-wide v5, p0, Ls36;->n:J

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v8}, Lw36;->b(Ltc4;Lox3;Lo36;ZJLek0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
