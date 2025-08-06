.class public Lcom/tencent/mobileqq/vaswebviewplugin/PublicAccountWebReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "PublicAccountWebReport"

.field public static final THRESHOLD_2G:I = 0xfa0

.field public static final THRESHOLD_3G:I = 0xbb8

.field public static final THRESHOLD_4G:I = 0x7d0

.field public static final THRESHOLD_WIFI:I = 0x7d0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static handlereportPublicAccountNetInfoResponse(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p0, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoResponse;

    .line 10
    .line 11
    invoke-direct {p0}, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoResponse;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    check-cast p2, [B

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoResponse;->ret:Ltencent/im/oidb/ac/ArticleComment$RetInfo;

    .line 20
    .line 21
    iget-object p0, p0, Ltencent/im/oidb/ac/ArticleComment$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public static netShouldReport(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mqpsdk/util/a;->b(Landroid/content/Context;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x7d0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-le p0, v1, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0xbb8

    .line 26
    .line 27
    if-le p0, v0, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0xfa0

    .line 31
    .line 32
    if-le p0, v0, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-le p0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    move v2, v3

    .line 39
    :goto_0
    move v3, v2

    .line 40
    :goto_1
    return v3
.end method

.method public static reportPublicAccountNetInfoRequest(Lmqq/app/AppRuntime;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mqpsdk/util/a;->b(Landroid/content/Context;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ",3,"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "urlStr: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ",errorcode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ",netType:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ",DNSCost"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ",connectCost:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ",receiveCost:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ",website_address:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ",AppSetting.subVersion:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "PublicAccountWebReport"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    if-nez p0, :cond_1

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    add-int v2, p1, p2

    .line 129
    .line 130
    add-int/2addr v2, p4

    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/PublicAccountWebReport;->netShouldReport(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v2, Lmqq/app/NewIntent;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;

    .line 151
    .line 152
    invoke-interface {v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;->getServletClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "cmd"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "PubAccountSvc.net_connect_info"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    new-instance v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;

    .line 169
    .line 170
    invoke-direct {v3}, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->netType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->connectCost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->DNSCost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->receiveCost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v3, Ltencent/im/oidb/ac/ArticleComment$ReportNetConnectInfoRequest;->website_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, "data"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
