.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;->onSuccess(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;Ljava/util/Map;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->e:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const-string/jumbo v1, "QQGamePub_QQGameAdServiceImpl"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 28
    .line 29
    invoke-direct {v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v5, v6

    .line 49
    :goto_0
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget-object v3, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo v5, "<<<<get device info fail because  deviceObj is null !!!!!<<<<"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string/jumbo v5, "<<<<get device info fail !!!!!<<<<"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v3, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->e:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;->b:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;->d(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->d:Ljava/util/Map;

    .line 94
    .line 95
    const-string/jumbo v5, "gamecenter.qq.com"

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    iget-object v5, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;->gcPskey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v3, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$LoginReportReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->e:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;

    .line 118
    .line 119
    iget v5, v5, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;->a:I

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 129
    .line 130
    const-string/jumbo v5, "/v1/62"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v3, v5, v2, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 142
    .line 143
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3$1;->e:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;

    .line 158
    .line 159
    iget-object v5, v5, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl$3;->b:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;

    .line 160
    .line 161
    invoke-static {v5}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;->b(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameAdServiceImpl;)Lcom/tencent/mobileqq/qqgamepub/adapter/QQGamePaAdInfoListenerAdapter;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v3, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 173
    .line 174
    invoke-interface {v0, v4, v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    const/4 v3, 0x1

    .line 180
    new-array v2, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method
