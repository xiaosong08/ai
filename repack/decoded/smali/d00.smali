.class public final synthetic Ld00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ll50;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ly31;


# direct methods
.method public synthetic constructor <init>(Ll50;JJLy31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld00;->i:Ll50;

    .line 5
    .line 6
    iput-wide p2, p0, Ld00;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Ld00;->k:J

    .line 9
    .line 10
    iput-object p6, p0, Ld00;->l:Ly31;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lhy2;

    .line 3
    .line 4
    invoke-virtual {v0}, Lhy2;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Ld00;->i:Ll50;

    .line 11
    .line 12
    iget-wide v2, p0, Ld00;->j:J

    .line 13
    .line 14
    iget-wide v4, p0, Ld00;->k:J

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Ld00;->l:Ly31;

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lx31;->N0(Lx31;Ll50;JJFLy31;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    return-object p0
.end method
