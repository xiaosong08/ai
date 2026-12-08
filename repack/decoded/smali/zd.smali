.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:Lsb;

.field public final synthetic b:Lsb;

.field public final synthetic c:Ly87;

.field public final synthetic d:Lu92;

.field public final synthetic e:Lco1;

.field public final synthetic f:Liq0;

.field public final synthetic g:Lab5;

.field public final synthetic h:Lcb5;

.field public final synthetic i:Lm07;

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lmx7;

.field public final synthetic l:Lco1;


# direct methods
.method public constructor <init>(Lsb;Ly87;Lu92;Lco1;Liq0;Lab5;Lcb5;Lm07;Lrn1;Lmx7;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd;->b:Lsb;

    .line 5
    .line 6
    iput-object p2, p0, Lzd;->c:Ly87;

    .line 7
    .line 8
    iput-object p3, p0, Lzd;->d:Lu92;

    .line 9
    .line 10
    iput-object p4, p0, Lzd;->e:Lco1;

    .line 11
    .line 12
    iput-object p5, p0, Lzd;->f:Liq0;

    .line 13
    .line 14
    iput-object p6, p0, Lzd;->g:Lab5;

    .line 15
    .line 16
    iput-object p7, p0, Lzd;->h:Lcb5;

    .line 17
    .line 18
    iput-object p8, p0, Lzd;->i:Lm07;

    .line 19
    .line 20
    iput-object p9, p0, Lzd;->j:Lrn1;

    .line 21
    .line 22
    iput-object p10, p0, Lzd;->k:Lmx7;

    .line 23
    .line 24
    iput-object p11, p0, Lzd;->l:Lco1;

    .line 25
    .line 26
    iput-object p1, p0, Lzd;->a:Lsb;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzd;->b:Lsb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsb;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzd;->a:Lsb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsb;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzd;->a:Lsb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsb;->c(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d(Lco1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzd;->a:Lsb;

    .line 2
    .line 3
    iget v0, p0, Lsb;->b:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lsb;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Lsb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsd4;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsb;->d()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
