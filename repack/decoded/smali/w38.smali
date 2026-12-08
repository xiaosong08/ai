.class public final Lw38;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv38;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ln92;

.field public final d:Ln92;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw38;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ln92;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ln92;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw38;->c:Ln92;

    .line 12
    .line 13
    const-string v0, " maximum"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ln92;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ln92;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lw38;->d:Ln92;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw38;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
