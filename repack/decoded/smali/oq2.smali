.class public abstract Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static volatile a:Lqq2;

.field public static volatile b:Ljava/lang/String;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lrq2;->a:Lqq2;

    .line 2
    .line 3
    sput-object v0, Loq2;->a:Lqq2;

    .line 4
    .line 5
    const-string v0, "6.12.58-android16-6-gdd6fd5c98918-abogki543627742-4k"

    .line 6
    .line 7
    sput-object v0, Loq2;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "0x"

    .line 10
    .line 11
    const-string v1, "61C8864680B583EB"

    .line 12
    .line 13
    invoke-static {v0, v1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sput-wide v3, Loq2;->c:J

    .line 24
    .line 25
    const-string v1, "ffffff8000000000"

    .line 26
    .line 27
    invoke-static {v0, v1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a()Lhq2;
    .locals 3

    .line 1
    sget-object v0, Loq2;->a:Lqq2;

    .line 2
    .line 3
    iget-object v0, v0, Lqq2;->i:Lhq2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Loq2;->a:Lqq2;

    .line 9
    .line 10
    iget-object v0, v0, Lqq2;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "profile "

    .line 13
    .line 14
    const-string v2, " has no address table"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public static b(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 p0, 0x10

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toUnsignedString(JI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "0x"

    .line 17
    .line 18
    invoke-static {v0, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "0x"

    .line 16
    .line 17
    invoke-static {v0, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance v0, Lde5;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    instance-of v0, p0, Lde5;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Long;

    .line 45
    .line 46
    return-object p0
.end method
