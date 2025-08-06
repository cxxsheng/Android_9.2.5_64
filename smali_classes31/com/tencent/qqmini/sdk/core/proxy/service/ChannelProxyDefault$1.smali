.class Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

.field final synthetic val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    const-string/jumbo p1, "authList"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, [B

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;

    .line 27
    .line 28
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    check-cast p1, [B

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->auths:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v3, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->settings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->settingItem:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->authState:I

    .line 133
    .line 134
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->desc:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;->onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void

    .line 152
    :catch_0
    move-exception p1

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "getSetting, InvalidProtocolBufferMicroException:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo v2, "ChannelProxyDefault"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;->onReceiveResult(ZLjava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void
.end method
