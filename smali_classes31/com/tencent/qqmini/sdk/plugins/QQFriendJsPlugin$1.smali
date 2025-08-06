.class final Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->doAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$openId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Landroid/content/Context;Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$openId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "app not implement"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "addFriend"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "QQFriendJsPlugin"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const-string/jumbo p1, "authState"

    .line 16
    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v4, "settingItem"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne p1, v4, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "setting.addFriend"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "openId"

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$openId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "appId"

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$appId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$context:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$appId:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$openId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->access$000()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {p1, p2, v5, v6, v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->startAddFriendActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$context:Landroid/content/Context;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "\u6682\u4e0d\u652f\u6301\u5728"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$context:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "\u4e2d\u6dfb\u52a0\u597d\u53cb"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v1, p2, v4}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 127
    .line 128
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;->onAddFriendCallBack(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, " doAddFriend() exception e = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-interface {p1, v2, v4, p2}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;->onAddFriendCallBack(Ljava/lang/String;ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    const-string/jumbo p1, "getSettingByOpenId failed"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 174
    .line 175
    const-string/jumbo p2, "auth deny"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;->onAddFriendCallBack(Ljava/lang/String;ZLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 183
    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    const-string/jumbo p1, "getUserSetting failed"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;->val$addFriendCallBack:Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;

    .line 193
    .line 194
    const-string/jumbo p2, "network err"

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;->onAddFriendCallBack(Ljava/lang/String;ZLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_1
    return-void
.end method
