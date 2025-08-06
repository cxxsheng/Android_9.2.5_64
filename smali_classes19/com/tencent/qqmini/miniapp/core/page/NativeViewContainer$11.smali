.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleInsertCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$canvasId:I

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$parentId:I

.field final synthetic val$postionObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lorg/json/JSONObject;IILorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$canvasId:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$parentId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$postionObj:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$data:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$result:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "disableScroll"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    move-object v8, v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$canvasId:I

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$parentId:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$postionObj:Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$data:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v6, "hide"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v7, "useHardwareAccelerate"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$jsonObject:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v9, "gesture"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->insertCanvas(IILorg/json/JSONObject;Ljava/lang/String;ZZLjava/lang/Boolean;ZLcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;->val$result:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    return-void
.end method
