.class Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->insertImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

.field final synthetic val$clickable:Ljava/lang/Boolean;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$fixed:Z

.field final synthetic val$iconPath:Ljava/lang/String;

.field final synthetic val$parentId:I

.field final synthetic val$postionObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$style:Lorg/json/JSONObject;

.field final synthetic val$viewId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$postionObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$data:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$parentId:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$viewId:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$iconPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$clickable:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$style:Lorg/json/JSONObject;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$fixed:Z

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$postionObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$data:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$parentId:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$viewId:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$iconPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$clickable:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$style:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$fixed:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
