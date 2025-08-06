.class final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

.field final synthetic $ext45:Ljava/lang/String;

.field final synthetic $startTs:J

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$startTs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$ext45:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 18
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "installVA isSuccess:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", errCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " errMsg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "MiniGameVAImpl"

    const/4 v6, 0x1

    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    const/16 v8, 0x9

    if-eqz v1, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    :goto_0
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 4
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 5
    iget-object v9, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    const/16 v10, 0x64

    invoke-static {v9, v10, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$matchDownloadProgress(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;II)I

    move-result v9

    .line 6
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setProgress(I)V

    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    iget-object v9, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-static {v4, v9, v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$notifyStatusListener(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    const-class v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    invoke-interface {v4}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->calculateMiniGameSpaceOccupy()V

    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    const-string/jumbo v4, "installVA success and start delete"

    .line 10
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 12
    sget-object v4, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->saveUpdateApkData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    move-result v4

    const-string/jumbo v5, "1"

    const-string/jumbo v9, "2"

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v4, v9

    :goto_1
    const-string/jumbo v10, "1"

    const-string/jumbo v11, "145"

    const-string/jumbo v12, "9080"

    const-string/jumbo v13, "908015"

    const-string/jumbo v14, "989337"

    const-string/jumbo v15, "18"

    .line 14
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v7

    new-array v8, v8, [Lkotlin/Pair;

    const-string/jumbo v6, "ext6"

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v8, v6

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    const-string/jumbo v1, "ext7"

    .line 16
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v8, v2

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ext2"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v8, v2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$startTs:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ext46"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v8, v2

    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ext8"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v8, v2

    const-string/jumbo v1, "ext45"

    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;->$ext45:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v8, v2

    const-string/jumbo v1, ""

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    const-string/jumbo v2, "ext9"

    .line 21
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getDexVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    const-string/jumbo v2, "ex13"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v8, v2

    const-string/jumbo v1, "ext23"

    .line 23
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v8, v2

    .line 24
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v7

    .line 25
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
