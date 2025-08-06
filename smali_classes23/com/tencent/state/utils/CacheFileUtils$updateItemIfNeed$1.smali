.class final Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/CacheFileUtils;->updateItemIfNeed(Lcom/tencent/state/utils/CachePath;Lcom/tencent/state/square/data/SquareAvatarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $name:Lcom/tencent/state/utils/CachePath;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/utils/CachePath;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$name:Lcom/tencent/state/utils/CachePath;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-static {p1}, Lcv4/p;->c([B)Lcv4/p;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcv4/p;->a:[Lcv4/ag;

    const-string/jumbo v1, "rsp.infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 4
    iget-wide v5, v4, Lcv4/ag;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v6}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    .line 5
    iget-object v0, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcv4/ag;->h:Ljava/lang/String;

    .line 6
    iget-object v0, v4, Lcv4/ag;->f:Lmt4/r;

    iget-object v0, v0, Lmt4/r;->c:Lmt4/n;

    iget-object v0, v0, Lmt4/n;->a:Lmt4/m;

    iget-object v1, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    iput-object v1, v0, Lmt4/m;->a:Ljava/lang/String;

    .line 7
    iget-object v0, v4, Lcv4/ag;->f:Lmt4/r;

    iget-object v0, v0, Lmt4/r;->c:Lmt4/n;

    iget-object v0, v0, Lmt4/n;->a:Lmt4/m;

    iget-object v1, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$mapItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v0, Lmt4/m;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    sget-object v0, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    iget-object v1, p0, Lcom/tencent/state/utils/CacheFileUtils$updateItemIfNeed$1;->$name:Lcom/tencent/state/utils/CachePath;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/utils/CacheFileUtils;->saveCache(Lcom/tencent/state/utils/CachePath;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 9
    :try_start_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "CacheFileUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateCacheIfNeed saveCache fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "CacheFileUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateCacheIfNeed parseFrom fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method
