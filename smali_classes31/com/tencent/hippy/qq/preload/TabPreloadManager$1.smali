.class Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreOfflineResUpdate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

.field final synthetic val$updateResIdList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;->val$updateResIdList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;->val$updateResIdList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1$1;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
