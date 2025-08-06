.class public abstract Ldu0/f;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L3()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public V2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Luw0/d;

    .line 13
    .line 14
    invoke-direct {v1}, Luw0/d;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "NearbyProfileKuiklyModule"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgu0/c;

    .line 24
    .line 25
    invoke-direct {v1}, Lgu0/c;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QQNearbyModule"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
