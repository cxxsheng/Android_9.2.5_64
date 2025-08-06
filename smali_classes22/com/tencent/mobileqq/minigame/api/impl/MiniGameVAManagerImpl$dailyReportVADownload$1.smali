.class final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->dailyReportVADownload(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V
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
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

.field final synthetic $currentVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$currentVersion:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 11
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 2
    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$currentVersion:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getProgress()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x50

    const/4 v10, 0x0

    .line 9
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->reportForDaily$default(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Ljava/lang/String;ZIIIZILjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;->$currentVersion:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->reportForDaily$default(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Ljava/lang/String;ZIIIZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
