.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->onSnapshot(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$100(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 16
    .line 17
    const-string/jumbo v1, "jpg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$200(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "tempImagePath"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "width"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "height"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->val$eventName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->val$eventName:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method
