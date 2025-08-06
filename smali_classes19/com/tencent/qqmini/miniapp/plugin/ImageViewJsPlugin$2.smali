.class Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->updateImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

.field final synthetic val$clickable:Ljava/lang/Boolean;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$iconPath:Ljava/lang/String;

.field final synthetic val$postionObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$style:Lorg/json/JSONObject;

.field final synthetic val$viewId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$postionObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$data:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$viewId:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$iconPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$clickable:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$style:Lorg/json/JSONObject;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$postionObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$data:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$viewId:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$iconPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$clickable:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$style:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->updateImageView(ILorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
