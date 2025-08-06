.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->onSnapshot(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 19
    .line 20
    const-string/jumbo v2, "jpg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "takePhoto - path\uff1a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " bitmap = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "tempImagePath"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "width"

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "height"

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$eventName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$callbackId:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "takePhoto - evaluateCallbackJs\uff1a"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$eventName:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v1, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 174
    .line 175
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 176
    .line 177
    iget v1, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$callbackId:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method
