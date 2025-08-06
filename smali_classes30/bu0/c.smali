.class public final Lbu0/c;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lkuikly/trpc/relation/blacklist/h;",
        "Lkuikly/trpc/relation/blacklist/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu0/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    sget-object v0, Lkuikly/trpc/relation/blacklist/i;->i:Lkuikly/trpc/relation/blacklist/i$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkuikly/trpc/relation/blacklist/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x1223

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 9

    .line 1
    new-instance v0, Lkuikly/trpc/relation/blacklist/h;

    .line 2
    .line 3
    new-instance v1, Lkuikly/trpc/relation/blacklist/a;

    .line 4
    .line 5
    new-instance v8, Lkuikly/trpc/relation/blacklist/g;

    .line 6
    .line 7
    iget-object v2, p0, Lbu0/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/32 v5, 0x5f5e165f

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    move-object v2, v8

    .line 18
    invoke-direct/range {v2 .. v7}, Lkuikly/trpc/relation/blacklist/g;-><init>(JJI)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/16 v3, 0x5e

    .line 23
    .line 24
    invoke-direct {v1, v2, v8, v3}, Lkuikly/trpc/relation/blacklist/a;-><init>(ILkuikly/trpc/relation/blacklist/g;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lkuikly/trpc/relation/blacklist/f;

    .line 28
    .line 29
    const-string/jumbo v3, "1_174"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const-string/jumbo v5, "GeneralExtend"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v4}, Lkuikly/trpc/relation/blacklist/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lkuikly/trpc/relation/blacklist/h;-><init>(Lkuikly/trpc/relation/blacklist/a;Lkuikly/trpc/relation/blacklist/f;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
