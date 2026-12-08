.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Llb7;

.field public final synthetic j:Lco1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Llb7;Lco1;JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn;->i:Llb7;

    .line 5
    .line 6
    iput-object p2, p0, Lvn;->j:Lco1;

    .line 7
    .line 8
    iput-wide p3, p0, Lvn;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lvn;->l:J

    .line 11
    .line 12
    iput-wide p7, p0, Lvn;->m:J

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lvn;->i:Llb7;

    .line 15
    .line 16
    iget-object v1, p0, Lvn;->j:Lco1;

    .line 17
    .line 18
    iget-wide v2, p0, Lvn;->k:J

    .line 19
    .line 20
    iget-wide v4, p0, Lvn;->l:J

    .line 21
    .line 22
    iget-wide v6, p0, Lvn;->m:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lfa7;->h(Llb7;Lco1;JJJLek0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    return-object p0
.end method
