.class public final Lbb2;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:Lwb2;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lfb2;

.field public E:I

.field public l:Lwa2;

.field public m:Ln48;

.field public n:Ln48;

.field public o:Lco1;

.field public p:Ljava/lang/String;

.field public q:Lcd0;

.field public r:Ljava/lang/Boolean;

.field public s:Lkb2;

.field public t:Lcd0;

.field public u:Lcd0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ldd0;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfb2;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb2;->D:Lfb2;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lbb2;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbb2;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbb2;->E:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lbb2;->D:Lfb2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lfb2;->c(Lwa2;Ln48;Ln48;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lls1;Lcn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
