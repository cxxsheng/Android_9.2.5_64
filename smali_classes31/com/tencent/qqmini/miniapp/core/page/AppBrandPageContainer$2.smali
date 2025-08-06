.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->onSoftKeyClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "height"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "inputId"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurShowingInputId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "onKeyboardHeightChange"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPageWebViewId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "KeyboardObserver error, "

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->resetCurShowingInputId()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
