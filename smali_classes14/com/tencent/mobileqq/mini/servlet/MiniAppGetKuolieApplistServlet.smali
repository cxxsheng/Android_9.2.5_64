.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetKuolieApplistServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_KUOLIE_APPLIST:Ljava/lang/String; = "mini_kuolie_applist_data"

.field public static final NO_REQUIRED:I = 0x0

.field public static final REQUIRED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiniAppGetKuolieApplistServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x414

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retCode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v5

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->expandItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->expandTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;->headDesc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v5, 0x3e8

    .line 44
    .line 45
    div-long/2addr v2, v5

    .line 46
    iget-object v5, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->cacheTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-long v5, v5

    .line 53
    add-long/2addr v2, v5

    .line 54
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;->cacheValidTime:J

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "MiniAppKuolie StApiAppInfo cacheTime:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->cacheTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " itemSize:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->expandItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "MiniAppGetKuolieApplistServlet"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExpandAppListRsp;->expandItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;

    .line 127
    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 137
    .line 138
    if-eqz v3, :cond_0

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

    .line 145
    .line 146
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->h:[B

    .line 154
    .line 155
    iput-object v3, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->i:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 156
    .line 157
    iget-object v3, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v3, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    iget-object v3, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 181
    .line 182
    :goto_1
    iput-object v3, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->f:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    iget-object v3, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 204
    .line 205
    :goto_2
    iput-object v3, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StExpandItem;->adId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iput v2, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->m:I

    .line 214
    .line 215
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;->appInfoList:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    const-string/jumbo v0, "mini_kuolie_applist_data"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x414

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 231
    .line 232
    move-object v0, p0

    .line 233
    move-object v1, p1

    .line 234
    move-object v4, p2

    .line 235
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const/16 v2, 0x414

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    move-object v1, p1

    .line 246
    move-object v4, p2

    .line 247
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "key_ext"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_index"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, LNS_COMM/COMM$StCommonExt;

    .line 19
    .line 20
    invoke-direct {v2}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const-string/jumbo v4, "onSend. mergeFrom exception!"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "MiniAppGetKuolieApplistServlet"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/GetKuolieApplistRequest;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/servlet/GetKuolieApplistRequest;-><init>(LNS_COMM/COMM$StCommonExt;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    :cond_2
    const-string/jumbo v1, "LightAppSvc.mini_app_userapp.GetExpandAppList"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "timeout"

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0x7530

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
