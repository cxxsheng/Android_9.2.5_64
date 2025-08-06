.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->onSnapshot(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 14
    .line 15
    const-string/jumbo v1, "jpg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$900(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "tempImagePath"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "width"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "height"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->val$eventName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 89
    .line 90
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 91
    .line 92
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "MiniAppLivePlayer"

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "takePhoto - evaluateCallbackJs\uff1a"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->val$eventName:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v1, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 148
    .line 149
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method
