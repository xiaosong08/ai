.class public abstract Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lma7;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lma7;

    .line 2
    .line 3
    sget-object v6, Len1;->k:Len1;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-static {v1}, Lax3;->B(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-static {v1}, Lax3;->B(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v12

    .line 17
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    invoke-static {v1, v2}, Lax3;->A(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    new-instance v1, Lg17;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const v14, 0xfdff59

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    sget-object v7, Lom1;->a:Lds0;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-direct/range {v1 .. v14}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x7dff

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lma7;-><init>(Lg17;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lga7;->a:Lma7;

    .line 43
    .line 44
    return-void
.end method
