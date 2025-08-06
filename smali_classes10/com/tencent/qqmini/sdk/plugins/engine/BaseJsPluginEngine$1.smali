.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogBundleData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthConfirm()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthRefuse()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string/jumbo v1, "key_once_sub_cb_maintain"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string/jumbo v2, "key_event_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "requestSubscribeSystemMessage"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_0
    move v3, v1

    .line 58
    const-string/jumbo v1, "key_once_sub_cb1"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v1, "key_once_sub_cb2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string/jumbo v1, "key_once_sub_cb3"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string/jumbo v1, "key_once_sub_rsp_data"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v9, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 87
    .line 88
    invoke-direct {v9}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    const-string/jumbo v2, "JsPluginEngine[AuthGuard]"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "onceSubDismissListner - rsp.mergeFrom(onceSubRspByteArr) get a Throwable"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v7, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const-string/jumbo v1, "key_setting_item"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 119
    .line 120
    move v7, v0

    .line 121
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$100(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;ZZZZZZLNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "Request list fail"

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x2712

    .line 135
    .line 136
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "click"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "cancel"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onPermissionDialogDismissed()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
