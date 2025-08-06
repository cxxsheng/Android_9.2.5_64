.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleEventSetBackgroundTextStyle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "light"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "textStyle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v0, -0x1000000

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " error."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "minisdk-start-AppBrandPageContainer"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$500(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Ljava/util/LinkedList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->notifyChangePullDownRefreshStyle(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    return-void
.end method
