.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$canvasId:I

.field final synthetic val$hide:Z

.field final synthetic val$postionObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$canvasId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$postionObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$hide:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$result:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$canvasId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$postionObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$hide:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->updateCanvas(ILorg/json/JSONObject;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;->val$result:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method
