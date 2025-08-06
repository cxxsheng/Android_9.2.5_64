.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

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
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAppInfoById result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    const-string/jumbo v9, "result is null"

    .line 36
    .line 37
    .line 38
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "retCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    const-string/jumbo v0, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getAppInfoById, retCode = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",errMsg = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-string/jumbo p1, "mini_app_info_data"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 97
    .line 98
    const-string/jumbo p1, "mini_app_info_data_json"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo p1, "mini_app_info_data_pb"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v4, p1

    .line 113
    check-cast v4, [B

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    move-wide v7, v10

    .line 119
    move-object v9, v0

    .line 120
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;->val$listener:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-wide v7, v10

    .line 131
    move-object v9, v0

    .line 132
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;->onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4$1;

    .line 140
    .line 141
    invoke-direct {p2, p0, v10, v11, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4$1;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method
