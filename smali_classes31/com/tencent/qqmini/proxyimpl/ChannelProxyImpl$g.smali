.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;->b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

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
    const/4 v2, 0x1

    .line 32
    :try_start_0
    check-cast p1, [B

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->auths:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v4, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->settings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;->b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 115
    .line 116
    invoke-static {v3, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;->onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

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
    const-string/jumbo v3, "getSetting, InvalidProtocolBufferMicroException:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p2

    .line 151
    const-string/jumbo v3, "ChannelProxyImpl"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;->onReceiveResult(ZLjava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method
