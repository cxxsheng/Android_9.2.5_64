.class final Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/CacheFileUtils;->updateIndexCacheIfNeed(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $mapId:Ljava/lang/Integer;

.field final synthetic $recentUserList:Ljava/util/List;

.field final synthetic $sourceFrom:Ljava/lang/String;

.field final synthetic $unreadMsgList:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$unreadMsgList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$sourceFrom:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$recentUserList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$mapId:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$unreadMsgList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    iget-object v2, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$sourceFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$recentUserList:Ljava/util/List;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/tencent/state/utils/CacheFileUtils$updateIndexCacheIfNeed$1;->$mapId:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/state/utils/CacheFileUtils;->access$updateUserList(Lcom/tencent/state/utils/CacheFileUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "CacheFileUtils"

    const-string/jumbo v2, "updateIndexCacheIfNeed save file"

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
