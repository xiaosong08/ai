.class public final Lak1;
.super Lcn0;


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lbk1;

.field public o:Lrj1;

.field public p:Ljava/io/Serializable;

.field public q:I


# direct methods
.method public constructor <init>(Lbk1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1;->n:Lbk1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lak1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lak1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lak1;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lak1;->n:Lbk1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbk1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
