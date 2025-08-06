.class Lcom/tencent/mobileqq/wink/export/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/export/d;->y(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

.field final synthetic b:Lcom/tencent/mobileqq/wink/export/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/d;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$b;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addExportTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "postAddToCore = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$b;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 39
    .line 40
    const-string/jumbo v3, "E_WINK_EXPORT_M_ADD_CORE"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "0"

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/export/d$b;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 59
    .line 60
    const-string/jumbo v9, "E_WINK_EXPORT_M_ADD_CORE"

    .line 61
    .line 62
    .line 63
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TO_CORE_ERROR:J

    .line 77
    .line 78
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "postAddToCore error exportTask = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 126
    .line 127
    const-string/jumbo v0, "qqcircle_wink_publish_qipc_open"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "1"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    const-string/jumbo v0, "qcircle_mmkv_configurations"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "mmkv_qcircle_export_task_params"

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/d$b;->a:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lcom/tencent/mobileqq/wink/export/d$b$a;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/export/d$b$a;-><init>(Lcom/tencent/mobileqq/wink/export/d$b;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "winkIpcModule"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "action_add_export_task"

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_0
    return-void
.end method
