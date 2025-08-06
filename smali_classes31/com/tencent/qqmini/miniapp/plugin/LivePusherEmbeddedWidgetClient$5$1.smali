.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->onSnapshot(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "jpg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$700(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "tempImagePath"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "width"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "height"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->val$eventName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 79
    .line 80
    iget v1, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->val$callbackId:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$800(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->val$eventName:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$5;->val$callbackId:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$800(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method
