.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Llb7;

.field public final synthetic k:J

.field public final synthetic l:B

.field public final synthetic m:Len1;

.field public final synthetic n:Lox3;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llb7;JILen1;Lox3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpn;->j:Llb7;

    .line 7
    .line 8
    iput-wide p3, p0, Lpn;->k:J

    .line 9
    .line 10
    iput-byte p5, p0, Lpn;->l:B

    .line 11
    .line 12
    iput-object p6, p0, Lpn;->m:Len1;

    .line 13
    .line 14
    iput-object p7, p0, Lpn;->n:Lox3;

    .line 15
    .line 16
    iput-short p8, p0, Lpn;->o:S

    .line 17
    .line 18
    iput-byte p9, p0, Lpn;->p:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-short p1, p0, Lpn;->o:S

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
    iget-object v0, p0, Lpn;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lpn;->j:Llb7;

    .line 20
    .line 21
    iget-wide v2, p0, Lpn;->k:J

    .line 22
    .line 23
    iget-byte v4, p0, Lpn;->l:B

    .line 24
    .line 25
    iget-object v5, p0, Lpn;->m:Len1;

    .line 26
    .line 27
    iget-object v6, p0, Lpn;->n:Lox3;

    .line 28
    .line 29
    iget-byte v9, p0, Lpn;->p:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
