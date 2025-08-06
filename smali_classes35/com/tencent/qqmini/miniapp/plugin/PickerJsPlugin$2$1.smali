.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$OnConfirmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onValCancel()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->cancel(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "PickerJsPlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "showMultiPickerView error."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onValChange(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const-string/jumbo p1, "{\"column\":%d,\"current\":%d}"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "onMultiPickerViewChange"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onValConfirm([I)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget v4, p1, v3

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "current"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string/jumbo v0, "PickerJsPlugin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "showMultiPickerView error."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
