.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lty3;


# instance fields
.field public final synthetic i:Lj62;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lj62;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy3;->i:Lj62;

    .line 5
    .line 6
    iput p2, p0, Lqy3;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lqy3;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqy3;->l:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqy3;->i:Lj62;

    .line 2
    .line 3
    iget v1, p0, Lqy3;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lqy3;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Lsy3;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v3, Lsy3;->c:J

    .line 19
    .line 20
    new-instance v3, Ljava/util/Properties;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v7, "schemaVersion"

    .line 26
    .line 27
    const-string v8, "1"

    .line 28
    .line 29
    invoke-virtual {v3, v7, v8}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v7, "revision"

    .line 33
    .line 34
    invoke-virtual {v3, v7, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v4, "enabled"

    .line 38
    .line 39
    iget-boolean p0, p0, Lqy3;->l:Z

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v3, v4, p0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p0, "installedAtMillis"

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, p0, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p0, Lct2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Z

    .line 64
    .line 65
    aput-boolean v2, v4, v2

    .line 66
    .line 67
    invoke-static {v1, v3, p0, v4}, Lj62;->f0(Ljava/nio/file/Path;Ljava/util/Properties;Lct2;[Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
