.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->onSoftKeyOpened(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field final synthetic val$realKeyboardHeight:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->val$realKeyboardHeight:I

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
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "height"

    .line 10
    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->val$realKeyboardHeight:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    div-float/2addr v3, v4

    .line 30
    float-to-int v3, v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "inputId"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurShowingInputId()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onKeyboardHeightChange : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 80
    .line 81
    const-string/jumbo v3, "onKeyboardHeightChange"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPageWebViewId()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    const-string/jumbo v2, "KeyboardObserver error, "

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    return-void
.end method
