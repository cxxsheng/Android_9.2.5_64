.class final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryExistVAList(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lkt3/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "isSuccess",
        "",
        "Lkt3/a;",
        "boxList",
        "",
        "invoke",
        "(ZLjava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $configMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->$configMap:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lkt3/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 3
    check-cast p2, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->$configMap:Ljava/util/Map;

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkt3/a;

    .line 5
    invoke-virtual {v2}, Lkt3/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppMinVersionCode()I

    move-result v4

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    invoke-direct {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lkt3/a;->c()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, ""

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameIcon(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lkt3/a;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lkt3/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lkt3/a;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 13
    const-class v3, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 14
    invoke-virtual {v2}, Lkt3/a;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    invoke-interface {v3, v6}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->getAppCacheSize(Ljava/lang/String;)J

    move-result-wide v2

    .line 15
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setSize(J)V

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 17
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 18
    sget-object v3, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->compareVersionCode(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_4

    const/16 v3, 0x9

    goto :goto_2

    :cond_4
    const/4 v3, 0x7

    :goto_2
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 20
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$getInstalledList$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$getInstalledList$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$getInstalledList$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryExistVAList getMiniBoxInstallList isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " installedList:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", then start queryDownload"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MiniGameVAImpl"

    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$addQueryCallback(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->queryDownload()V

    return-void
.end method
