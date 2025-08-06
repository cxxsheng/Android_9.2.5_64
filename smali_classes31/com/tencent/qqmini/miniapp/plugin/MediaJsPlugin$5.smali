.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->insertCamera(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

.field final synthetic val$cameraId:I

.field final synthetic val$devicePosition:Ljava/lang/String;

.field final synthetic val$fixed:Z

.field final synthetic val$flashMode:Ljava/lang/String;

.field final synthetic val$mode:Ljava/lang/String;

.field final synthetic val$parentId:I

.field final synthetic val$positionObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;IILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$cameraId:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$parentId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$devicePosition:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$positionObj:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$result:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$flashMode:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$fixed:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$mode:Ljava/lang/String;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$cameraId:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$parentId:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$devicePosition:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$positionObj:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string/jumbo v6, "left"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$positionObj:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v7, "top"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$positionObj:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v8, "width"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$positionObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v9, "height"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    new-instance v9, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;

    .line 48
    .line 49
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;)V

    .line 50
    .line 51
    .line 52
    iget-object v10, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$flashMode:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v11, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$fixed:Z

    .line 55
    .line 56
    iget-object v12, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$mode:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->insertCamera(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;IILjava/lang/String;IIIILcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
