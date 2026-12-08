.class public abstract Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:F

.field public static final b:Lak5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lol0;->a:Ln11;

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    sput v0, Lu60;->a:F

    .line 6
    .line 7
    sget-object v0, Lb06;->e:Lak5;

    .line 8
    .line 9
    sput-object v0, Lu60;->b:Lak5;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Ls67;
    .locals 4

    .line 1
    sget-object v0, Lyz5;->j:Lpx4;

    .line 2
    .line 3
    sget-object v1, Lol0;->a:Ln11;

    .line 4
    .line 5
    new-instance v2, Lak5;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v1, v0}, Lro0;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lol0;->b:Ln11;

    .line 11
    .line 12
    new-instance v3, Lak5;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1, v0}, Lro0;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls67;

    .line 18
    .line 19
    sget-object v1, Lu60;->b:Lak5;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Ls67;-><init>(Lxz5;Lxz5;Lxz5;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static b()Ls67;
    .locals 4

    .line 1
    sget-object v0, Lyz5;->b:Lak5;

    .line 2
    .line 3
    sget-object v1, Lol0;->b:Ln11;

    .line 4
    .line 5
    new-instance v2, Lak5;

    .line 6
    .line 7
    invoke-direct {v2, v1, v1, v1, v1}, Lro0;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ls67;

    .line 11
    .line 12
    sget-object v3, Lu60;->b:Lak5;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Ls67;-><init>(Lxz5;Lxz5;Lxz5;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static c()Ls67;
    .locals 4

    .line 1
    sget-object v0, Lyz5;->j:Lpx4;

    .line 2
    .line 3
    sget-object v1, Lol0;->a:Ln11;

    .line 4
    .line 5
    new-instance v2, Lak5;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0, v0, v1}, Lro0;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lol0;->b:Ln11;

    .line 11
    .line 12
    new-instance v3, Lak5;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0, v0, v1}, Lro0;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls67;

    .line 18
    .line 19
    sget-object v1, Lu60;->b:Lak5;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Ls67;-><init>(Lxz5;Lxz5;Lxz5;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
