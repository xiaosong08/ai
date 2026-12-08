.class public final Leu7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final b:Leu7;


# instance fields
.field public final synthetic a:Ldn4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu7;

    .line 2
    .line 3
    invoke-direct {v0}, Leu7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu7;->b:Leu7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldn4;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ldn4;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Leu7;->a:Ldn4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu7;->a:Ldn4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldn4;->a(Lpr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    iget-object p0, p0, Leu7;->a:Ldn4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldn4;->c()Liw5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldu7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu7;->a:Ldn4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ldn4;->d(Lbc6;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
