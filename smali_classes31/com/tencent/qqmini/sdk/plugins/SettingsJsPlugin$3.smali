.class Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->requestAuthList(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

.field final synthetic val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$withSubscriptions:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/auth/AuthState;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$withSubscriptions:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateAuthStateList(Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setSynchronized()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$withSubscriptions:Z

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->settingItem:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "setting.sysMsgSubscribed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "setting.onceMsgSubscribed"

    .line 51
    .line 52
    .line 53
    iget-object v1, p3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->settingItem:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->subItems:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Ljava/util/List;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 82
    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateIsSysSubMsgMaintain(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$withSubscriptions:Z

    .line 94
    .line 95
    invoke-static {p2, p3, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string/jumbo p1, "SettingsJsPlugin"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "getSetting-getAuthStateList failed"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$authorizeCenter:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;->val$withSubscriptions:Z

    .line 115
    .line 116
    invoke-static {p1, p3, v0, v1, p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method
