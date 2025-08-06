.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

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
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    const-string/jumbo v7, "result is null"

    .line 12
    .line 13
    .line 14
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "retCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    const-string/jumbo v0, "errMsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "getAppInfoByLink, retCode = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ",errMsg = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "MiniAppInfoLoadingFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "mini_app_info_data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 76
    .line 77
    const-string/jumbo p1, "mini_app_info_data_json"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo p1, "mini_app_info_data_pb"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, [B

    .line 93
    .line 94
    const-string/jumbo p1, "shareTicket"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 105
    .line 106
    move-wide v6, v9

    .line 107
    move-object v8, v0

    .line 108
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    move-wide v6, v9

    .line 119
    move-object v8, v0

    .line 120
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;

    .line 128
    .line 129
    invoke-direct {p2, p0, v9, v10, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;JLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
