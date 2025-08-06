.class final Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->checkForUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

.field final synthetic val$oldMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$oldMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCmdListener() called with: isSuc = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], ret = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "JsApiUpdateManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "mini_app_info_data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$002(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$000()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$oldMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$000()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->needUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->handleUpdateCheckResult(Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$000()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$100(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$1;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->handleUpdateCheckResult(Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo p1, "onCmdListener newMiniAppInfo = null"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "onCmdListener success = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " ret = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
