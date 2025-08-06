.class public Lcom/tencent/av/utils/VideoMsgTools;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/VideoMsgTools$MygetGroupInfoRunnable;
    }
.end annotation


# static fields
.field static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/VideoMsgTools;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method static A(Lcom/tencent/common/app/BaseApplicationImpl;ZJLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/BaseApplicationImpl;",
            "ZJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "sendAddMemberResultBroadcastToVideo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoMsgTools"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p4, Landroid/content/Intent;

    .line 45
    .line 46
    const-string/jumbo v1, "tencent.video.q2v.AddDiscussMember"

    .line 47
    .line 48
    .line 49
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "result"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "roomId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "newMemberUin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p4}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f1229f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1229f1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x3e

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "https://im.qq.com/mobileqq/touch"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f1229f5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f1229f7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "https://url.cn/hw298C"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v3, v2}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/INetEngineListener;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoMsgTools"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "sendHttpReq requestUrl  = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", actid = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_1
    const-string/jumbo v3, ".qq.com"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v4

    .line 77
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 78
    .line 79
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p4, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 83
    .line 84
    const/4 p4, 0x0

    .line 85
    iput p4, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 86
    .line 87
    new-instance v5, Lcom/tencent/mobileqq/utils/ci;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getMaxBufInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v7, 0x25800

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/utils/ci;-><init>(Lcom/tencent/commonsdk/pool/ByteArrayPool;I)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 100
    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    move-object p3, v4

    .line 104
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "g_tk="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "&actid="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "&mp_ext_params="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {p3}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "req.mReqUrl="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p2, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mUseByteArrayPool:Z

    .line 182
    .line 183
    const-wide/16 p2, 0x7530

    .line 184
    .line 185
    iput-wide p2, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 186
    .line 187
    iget-object p2, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 188
    .line 189
    const-string/jumbo p3, "Connection"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "Keep-Alive"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object p2, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string/jumbo p3, "Cookie"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "uin=o%s; skey=%s;"

    .line 204
    .line 205
    .line 206
    new-array v6, v2, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v0, v6, p4

    .line 209
    .line 210
    aput-object v4, v6, p1

    .line 211
    .line 212
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 220
    .line 221
    const-string/jumbo p2, "all"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 229
    .line 230
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    const-string/jumbo p1, "sendHttpReq : "

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void
.end method

.method private static D(JLcom/tencent/common/app/BaseApplicationImpl;IZJLjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/common/app/BaseApplicationImpl;",
            "IZJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendResultBroadcastToVideoBySwitch, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], roomId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], uinType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "double_2_multi"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    const-string/jumbo v1, "tencent.video.q2v.SwitchToMultiAudo"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "result"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "roomId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "uinType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p0, p1}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    if-eqz p7, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p7

    .line 124
    check-cast p7, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 125
    .line 126
    iget-object p7, p7, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string/jumbo p1, "memberUin"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    const/16 p0, 0xbb8

    .line 142
    .line 143
    if-ne p3, p0, :cond_2

    .line 144
    .line 145
    if-eqz p4, :cond_2

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    move-object v0, p0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/qcall/f;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    const-string/jumbo v4, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, ""

    .line 165
    .line 166
    .line 167
    move-wide v2, p5

    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qcall/f;->c(IJLjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public static E(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoMsgTools"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "send_struct_massage_upgrade.peerUin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", type = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->X0(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq p2, v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v4, "qav_upgrade_invite_multi"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v4, "qav_upgrade_invite_video"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "configXML : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/VideoMsgTools;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "configXML is null! use default"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/VideoMsgTools;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method public static F(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p3, 0x3fd

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/tencent/mobileqq/service/message/e;->l(Ljava/lang/String;[B)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private static G(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move v0, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "VideoMsgTools"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "showGuideBar uinType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ", msgType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move v4, p2

    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ", isVideoMsg: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v8, p3

    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ", friendUin: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p4

    .line 53
    .line 54
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", selfUin: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object/from16 v10, p5

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", videoTime: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-object/from16 v9, p6

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", msgStr: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-object/from16 v5, p7

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v4, p2

    .line 99
    move v8, p3

    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    move-object/from16 v10, p5

    .line 103
    .line 104
    move-object/from16 v9, p6

    .line 105
    .line 106
    :goto_0
    const/16 v1, 0x3f0

    .line 107
    .line 108
    if-ne v1, v0, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const-string/jumbo v0, "public account should not show guide bar."

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :cond_2
    new-instance v0, Lcom/tencent/av/utils/VideoMsgTools$2;

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    move v6, p2

    .line 127
    move-object v7, p0

    .line 128
    move v8, p3

    .line 129
    move-object/from16 v9, p6

    .line 130
    .line 131
    move-object/from16 v10, p5

    .line 132
    .line 133
    move-object/from16 v11, p4

    .line 134
    .line 135
    invoke-direct/range {v5 .. v11}, Lcom/tencent/av/utils/VideoMsgTools$2;-><init>(ILcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/VideoMsgTools;->h(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(JLcom/tencent/common/app/BaseApplicationImpl;IZJLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/VideoMsgTools;->D(JLcom/tencent/common/app/BaseApplicationImpl;IZJLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static varargs c(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 23

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v1, p9

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "addBubbleVideoMsg uinType = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", msgType = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", friendUin = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", senderUin = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", isSender = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", time = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", isRead = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move/from16 v12, p8

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v10, "VideoMsgTools"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v10, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v9, v8, v0, v6}, Lcom/tencent/av/utils/VideoMsgTools;->t(Landroid/content/Context;IIZLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    int-to-long v3, v9

    .line 111
    const/4 v7, 0x3

    .line 112
    invoke-static {v11, v3, v4, v7, v15}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v3, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    array-length v4, v1

    .line 122
    if-lez v4, :cond_0

    .line 123
    .line 124
    aget-object v4, v1, v3

    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    instance-of v2, v4, Lmsf/msgcomm/msg_comm$Msg;

    .line 129
    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    check-cast v4, Lmsf/msgcomm/msg_comm$Msg;

    .line 133
    .line 134
    iget-object v2, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 141
    .line 142
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v3, v2

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-wide/from16 v3, v16

    .line 151
    .line 152
    :goto_0
    if-eqz v1, :cond_1

    .line 153
    .line 154
    array-length v2, v1

    .line 155
    if-lez v2, :cond_1

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    aget-object v1, v1, v2

    .line 159
    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    instance-of v2, v1, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 163
    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    check-cast v1, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 167
    .line 168
    iget-object v1, v1, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 169
    .line 170
    iget-object v1, v1, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    move-wide/from16 v21, v1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move-wide/from16 v21, v3

    .line 180
    .line 181
    :goto_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    const-string/jumbo v1, "0"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move v4, v0

    .line 213
    :goto_2
    move-object/from16 v0, p0

    .line 214
    .line 215
    move/from16 v1, p1

    .line 216
    .line 217
    move/from16 v2, p2

    .line 218
    .line 219
    move/from16 v3, p3

    .line 220
    .line 221
    move v8, v4

    .line 222
    move-object/from16 v4, p4

    .line 223
    .line 224
    move-object/from16 v6, p7

    .line 225
    .line 226
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->G(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    const-string/jumbo v1, "addBubbleVideoMsg end"

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    cmp-long v0, v21, v16

    .line 243
    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v9, v15, v8}, Lcom/tencent/av/utils/VideoMsgTools;->q(IZZ)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move-object/from16 v10, p0

    .line 255
    .line 256
    move-object v2, v11

    .line 257
    move v11, v0

    .line 258
    move v12, v8

    .line 259
    move-object v0, v13

    .line 260
    move v13, v1

    .line 261
    move-object v1, v14

    .line 262
    move-object/from16 v14, p5

    .line 263
    .line 264
    move v3, v15

    .line 265
    move-object/from16 v15, p4

    .line 266
    .line 267
    move-wide/from16 v16, v21

    .line 268
    .line 269
    move-object/from16 v18, v2

    .line 270
    .line 271
    move/from16 v19, p3

    .line 272
    .line 273
    move/from16 v20, p8

    .line 274
    .line 275
    invoke-static/range {v10 .. v20}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move-object v2, v11

    .line 280
    move-object v0, v13

    .line 281
    move-object v1, v14

    .line 282
    move v3, v15

    .line 283
    invoke-static/range {p1 .. p1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-static {v9, v3, v8}, Lcom/tencent/av/utils/VideoMsgTools;->q(IZZ)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    move-object/from16 v10, p0

    .line 292
    .line 293
    move v12, v8

    .line 294
    move-object/from16 v14, p5

    .line 295
    .line 296
    move-object/from16 v15, p4

    .line 297
    .line 298
    move-wide/from16 v16, v21

    .line 299
    .line 300
    move-object/from16 v18, v2

    .line 301
    .line 302
    move/from16 v19, p3

    .line 303
    .line 304
    move/from16 v20, p8

    .line 305
    .line 306
    invoke-static/range {v10 .. v22}, Lcom/tencent/av/utils/VideoMsgTools;->k(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZJ)V

    .line 307
    .line 308
    .line 309
    :goto_3
    move-object/from16 v0, p0

    .line 310
    .line 311
    invoke-static {v0, v1, v9, v2}, Lcom/tencent/av/utils/VideoMsgTools;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_6
    :goto_4
    move-object v0, v13

    .line 316
    move-object v1, v14

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, "addBubbleVideoMsg, illegal param, ["

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, ","

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, "]"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "addDiscussMember discussUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VideoMsgTools"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v0, Lcom/tencent/av/utils/VideoMsgTools$3;

    .line 75
    .line 76
    new-instance v2, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2}, Lcom/tencent/av/utils/VideoMsgTools$3;-><init>(Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "param_uins_selected_default"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "param_groupcode"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "param_type"

    .line 102
    .line 103
    .line 104
    const/16 v3, 0xbb8

    .line 105
    .line 106
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "param_subtype"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "param_entrance"

    .line 117
    .line 118
    .line 119
    const/16 v4, 0xb

    .line 120
    .line 121
    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    rsub-int/lit8 p1, p1, 0x64

    .line 129
    .line 130
    const-string/jumbo v1, "param_max"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "param_donot_need_contacts"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v1, 0x7f122948

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v1, "param_title"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v1, 0x7f120c3f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo v1, "param_done_button_wording"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const v1, 0x7f120c40

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v1, "param_done_button_highlight_wording"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "PARAM_ActivityResultReceiver"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const/high16 p1, 0x10000000

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-class p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 211
    .line 212
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p1, p0, v2}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "VideoMsgTools.addGroupMember"

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v2, v4, v3}, Lcom/tencent/av/utils/e;->n(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v2, "uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-string/jumbo v6, "room_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-string/jumbo v7, "room_create_time"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const-string/jumbo v10, "memberlist"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, "addGroupMember begin, uin["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "], roomID["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, "], sTopActivity["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v13, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    if-eqz v13, :cond_1

    .line 89
    .line 90
    move v13, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v13, v8

    .line 93
    :goto_0
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "], seq["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v15, "VideoMsgTools"

    .line 116
    .line 117
    .line 118
    invoke-static {v15, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const/high16 v3, 0x10000000

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_3

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 p2, v8

    .line 155
    .line 156
    move-object/from16 v8, v16

    .line 157
    .line 158
    check-cast v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 159
    .line 160
    move-object/from16 v16, v15

    .line 161
    .line 162
    iget-object v15, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v15}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_2

    .line 169
    .line 170
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_2
    move-object/from16 v8, p2

    .line 176
    .line 177
    move-object/from16 v15, v16

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object/from16 v8, p0

    .line 181
    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/utils/cp;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/av/share/a;->p()V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp;->m()I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    sub-int v10, v17, v10

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp;->n()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const-string/jumbo v10, "param_uins_selected_default"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "group_uin"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "param_groupcode"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "param_type"

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "param_subtype"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "param_entrance"

    .line 254
    .line 255
    .line 256
    const/16 v5, 0xb

    .line 257
    .line 258
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "param_max"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "show_invite_entry"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "param_donot_need_contacts"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const v3, 0x7f122948

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string/jumbo v4, "param_title"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const v3, 0x7f122947

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string/jumbo v4, "group_name"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    const v3, 0x7f120c3f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string/jumbo v4, "param_done_button_wording"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const v3, 0x7f120c40

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v3, "param_done_button_highlight_wording"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "VideoMsgToolsaddGroupMember"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v4, 0x1

    .line 339
    invoke-static {v0, v3, v4}, Lcom/tencent/av/utils/e;->n(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/tencent/av/utils/VideoMsgTools$6;

    .line 343
    .line 344
    new-instance v3, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v3, v11, v12, v2}, Lcom/tencent/av/utils/VideoMsgTools$6;-><init>(Landroid/os/Handler;JLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "PARAM_ActivityResultReceiver"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 359
    .line 360
    if-eqz v0, :cond_5

    .line 361
    .line 362
    const v3, 0x7f010043

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 367
    .line 368
    .line 369
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "addGroupMember end, uin["

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v1, v16

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v3, 0x30

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "addMemberFromC2C, seq["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "], peerUin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "], supportUinType["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "], max["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "double_2_multi"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "param_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "param_subtype"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {p1, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "param_from"

    .line 103
    .line 104
    .line 105
    const/16 v6, 0x3e9

    .line 106
    .line 107
    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "param_entrance"

    .line 111
    .line 112
    .line 113
    const/16 v6, 0x24

    .line 114
    .line 115
    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "param_uins_selected_default"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "param_add_passed_members_to_result_set"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "param_max"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "param_donot_need_contacts"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const v2, 0x7f122948

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string/jumbo v2, "param_title"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const v2, 0x7f120c3f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string/jumbo v2, "param_done_button_wording"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const v2, 0x7f120c40

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string/jumbo v2, "param_done_button_highlight_wording"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    new-instance p2, Lcom/tencent/av/utils/VideoMsgTools$4;

    .line 194
    .line 195
    new-instance v2, Landroid/os/Handler;

    .line 196
    .line 197
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/av/utils/VideoMsgTools$4;-><init>(Landroid/os/Handler;J)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "PARAM_ActivityResultReceiver"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const/high16 p2, 0x10000000

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    sget-object p2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 215
    .line 216
    if-eqz p2, :cond_2

    .line 217
    .line 218
    const v0, 0x7f010043

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 222
    .line 223
    .line 224
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 231
    .line 232
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private static varargs g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;ZZI[Ljava/lang/Object;)V
    .locals 34

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz p6, :cond_0

    .line 32
    .line 33
    move/from16 v2, p6

    .line 34
    .line 35
    :cond_0
    const/16 v11, 0xbb8

    .line 36
    .line 37
    if-ne v0, v11, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v9, v2

    .line 42
    :goto_0
    sget-object v2, Lcom/tencent/av/utils/VideoMsgTools;->a:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/av/utils/VideoMsgTools;->a:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, "add"

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string/jumbo v7, "]"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "], senderUin["

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "], friendUin["

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "VideoMsgTools"

    .line 110
    .line 111
    .line 112
    if-nez v2, :cond_1a

    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v11, 0x2

    .line 119
    if-gt v2, v11, :cond_3

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_3
    const/4 v2, 0x0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    array-length v10, v1

    .line 129
    if-lez v10, :cond_4

    .line 130
    .line 131
    aget-object v10, v1, v2

    .line 132
    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    instance-of v11, v10, Lmsf/msgcomm/msg_comm$Msg;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    check-cast v10, Lmsf/msgcomm/msg_comm$Msg;

    .line 140
    .line 141
    iget-object v10, v10, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 148
    .line 149
    iget-object v10, v10, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    int-to-long v10, v10

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-wide/from16 v10, v16

    .line 158
    .line 159
    :goto_1
    move-object/from16 v20, v5

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    array-length v5, v1

    .line 164
    if-lez v5, :cond_5

    .line 165
    .line 166
    aget-object v5, v1, v2

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    instance-of v2, v5, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    check-cast v5, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 175
    .line 176
    iget-object v2, v5, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 177
    .line 178
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    :cond_5
    if-eqz v1, :cond_7

    .line 185
    .line 186
    array-length v2, v1

    .line 187
    const/4 v5, 0x2

    .line 188
    if-lt v2, v5, :cond_7

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    aget-object v5, v1, v2

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    instance-of v2, v5, Ljava/lang/Long;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    aget-object v2, v1, v18

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    instance-of v2, v2, Ljava/lang/Long;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    check-cast v5, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v21

    .line 215
    aget-object v1, v1, v18

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    cmp-long v5, v21, v16

    .line 224
    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    move-wide/from16 v10, v21

    .line 228
    .line 229
    :cond_6
    cmp-long v5, v1, v16

    .line 230
    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    const/16 v5, 0xbb8

    .line 234
    .line 235
    move-wide/from16 v32, v1

    .line 236
    .line 237
    move-wide v1, v10

    .line 238
    move-wide/from16 v10, v32

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    const/16 v18, 0x1

    .line 242
    .line 243
    :cond_8
    move-wide v1, v10

    .line 244
    move-wide/from16 v10, v16

    .line 245
    .line 246
    const/16 v5, 0xbb8

    .line 247
    .line 248
    :goto_2
    if-ne v0, v5, :cond_a

    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const v4, 0x7f1228df

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    cmp-long v3, v1, v16

    .line 262
    .line 263
    if-nez v3, :cond_9

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KGROUPAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x1

    .line 275
    .line 276
    move-wide/from16 p6, v1

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move v2, v3

    .line 281
    move/from16 v3, p4

    .line 282
    .line 283
    move-object/from16 v24, v20

    .line 284
    .line 285
    const/16 v19, 0x2

    .line 286
    .line 287
    move/from16 v20, v5

    .line 288
    .line 289
    move-object/from16 v5, p3

    .line 290
    .line 291
    move-object/from16 v25, v6

    .line 292
    .line 293
    move-object/from16 v6, p2

    .line 294
    .line 295
    move-object/from16 v26, v7

    .line 296
    .line 297
    move-object/from16 v27, v8

    .line 298
    .line 299
    move-wide/from16 v7, p6

    .line 300
    .line 301
    move/from16 v28, v9

    .line 302
    .line 303
    move-object/from16 v9, v21

    .line 304
    .line 305
    move-wide/from16 v29, v10

    .line 306
    .line 307
    move/from16 v11, v18

    .line 308
    .line 309
    move/from16 v10, v22

    .line 310
    .line 311
    move v15, v11

    .line 312
    move/from16 v11, v23

    .line 313
    .line 314
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v31, v13

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    move-wide/from16 p6, v1

    .line 321
    .line 322
    move-object/from16 v25, v6

    .line 323
    .line 324
    move-object/from16 v26, v7

    .line 325
    .line 326
    move-object/from16 v27, v8

    .line 327
    .line 328
    move/from16 v28, v9

    .line 329
    .line 330
    move-wide/from16 v29, v10

    .line 331
    .line 332
    move/from16 v15, v18

    .line 333
    .line 334
    move-object/from16 v24, v20

    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KGROUPAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x1

    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    move/from16 v3, p4

    .line 348
    .line 349
    move-object/from16 v5, p3

    .line 350
    .line 351
    move-object/from16 v6, p2

    .line 352
    .line 353
    move-wide/from16 v7, p6

    .line 354
    .line 355
    move-object/from16 v9, v21

    .line 356
    .line 357
    move-object/from16 v31, v13

    .line 358
    .line 359
    move-wide/from16 v12, p6

    .line 360
    .line 361
    invoke-static/range {v1 .. v13}, Lcom/tencent/av/utils/VideoMsgTools;->k(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZJ)V

    .line 362
    .line 363
    .line 364
    :goto_3
    move-object/from16 v1, v21

    .line 365
    .line 366
    move/from16 v15, v28

    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_a
    move-wide/from16 p6, v1

    .line 371
    .line 372
    move-object/from16 v25, v6

    .line 373
    .line 374
    move-object/from16 v26, v7

    .line 375
    .line 376
    move-object/from16 v27, v8

    .line 377
    .line 378
    move/from16 v28, v9

    .line 379
    .line 380
    move-wide/from16 v29, v10

    .line 381
    .line 382
    move-object/from16 v31, v13

    .line 383
    .line 384
    move/from16 v15, v18

    .line 385
    .line 386
    move-object/from16 v24, v20

    .line 387
    .line 388
    if-ne v0, v15, :cond_12

    .line 389
    .line 390
    const/16 v1, 0xa

    .line 391
    .line 392
    move/from16 v12, v28

    .line 393
    .line 394
    if-ne v12, v1, :cond_c

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const v2, 0x7f1228f5

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v21

    .line 407
    move-wide/from16 v10, p6

    .line 408
    .line 409
    cmp-long v1, v10, v16

    .line 410
    .line 411
    if-nez v1, :cond_b

    .line 412
    .line 413
    const/4 v2, 0x2

    .line 414
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KGROUPAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move/from16 v3, p4

    .line 424
    .line 425
    move-object/from16 v5, p3

    .line 426
    .line 427
    move-object/from16 v6, p2

    .line 428
    .line 429
    move-wide v7, v10

    .line 430
    move-object/from16 v9, v21

    .line 431
    .line 432
    move-wide/from16 p6, v10

    .line 433
    .line 434
    move v10, v13

    .line 435
    move/from16 v11, p5

    .line 436
    .line 437
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 438
    .line 439
    .line 440
    move v15, v12

    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_b
    move-wide/from16 p6, v10

    .line 444
    .line 445
    const/4 v2, 0x2

    .line 446
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KGROUPAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/4 v10, 0x0

    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move/from16 v3, p4

    .line 456
    .line 457
    move-object/from16 v5, p3

    .line 458
    .line 459
    move-object/from16 v6, p2

    .line 460
    .line 461
    move-wide/from16 v7, p6

    .line 462
    .line 463
    move-object/from16 v9, v21

    .line 464
    .line 465
    move/from16 v11, p5

    .line 466
    .line 467
    move v15, v12

    .line 468
    move-wide/from16 v12, p6

    .line 469
    .line 470
    invoke-static/range {v1 .. v13}, Lcom/tencent/av/utils/VideoMsgTools;->k(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZJ)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_c
    move v15, v12

    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v3, v4, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_d

    .line 485
    .line 486
    iget v2, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 487
    .line 488
    move v12, v2

    .line 489
    goto :goto_4

    .line 490
    :cond_d
    const/4 v12, 0x0

    .line 491
    :goto_4
    if-eqz v1, :cond_e

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const v2, 0x7f1228f8    # 1.9428E38f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    const/4 v2, 0x2

    .line 511
    const/4 v3, 0x0

    .line 512
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEGROUPCLASS:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/4 v10, 0x1

    .line 519
    const/4 v11, 0x1

    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v5, p3

    .line 523
    .line 524
    move-object/from16 v6, p2

    .line 525
    .line 526
    move-wide/from16 v7, p6

    .line 527
    .line 528
    move-object/from16 v9, v21

    .line 529
    .line 530
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 531
    .line 532
    .line 533
    :goto_5
    move v2, v12

    .line 534
    move-object/from16 v1, v21

    .line 535
    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :cond_e
    if-eqz v1, :cond_10

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_10

    .line 545
    .line 546
    invoke-static {}, Lcom/tencent/av/utils/VideoUtil;->i()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_f

    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const v2, 0x7f1228fe

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_6

    .line 564
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const v2, 0x7f1228fd

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_6
    move-object/from16 v21, v1

    .line 576
    .line 577
    const/4 v2, 0x2

    .line 578
    const/4 v3, 0x0

    .line 579
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEVIDEOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    const/4 v10, 0x1

    .line 586
    const/4 v11, 0x1

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v5, p3

    .line 590
    .line 591
    move-object/from16 v6, p2

    .line 592
    .line 593
    move-wide/from16 v7, p6

    .line 594
    .line 595
    move-object/from16 v9, v21

    .line 596
    .line 597
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_10
    if-eqz v1, :cond_11

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_11

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const v2, 0x7f122900

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v21

    .line 620
    const/4 v2, 0x2

    .line 621
    const/4 v3, 0x0

    .line 622
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEVIDEOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    const/4 v10, 0x1

    .line 629
    const/4 v11, 0x1

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v5, p3

    .line 633
    .line 634
    move-object/from16 v6, p2

    .line 635
    .line 636
    move-wide/from16 v7, p6

    .line 637
    .line 638
    move-object/from16 v9, v21

    .line 639
    .line 640
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const v2, 0x7f1228f4

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v21

    .line 655
    const/4 v2, 0x2

    .line 656
    const/4 v3, 0x0

    .line 657
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEVIDEOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    const/4 v10, 0x1

    .line 664
    const/4 v11, 0x1

    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v5, p3

    .line 668
    .line 669
    move-object/from16 v6, p2

    .line 670
    .line 671
    move-wide/from16 v7, p6

    .line 672
    .line 673
    move-object/from16 v9, v21

    .line 674
    .line 675
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_12
    move/from16 v15, v28

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    :goto_7
    move-object/from16 v1, v21

    .line 685
    .line 686
    :goto_8
    const/4 v2, 0x0

    .line 687
    :goto_9
    const-wide/16 v3, 0xd

    .line 688
    .line 689
    const/4 v5, 0x3

    .line 690
    const/4 v6, 0x1

    .line 691
    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const/16 v4, -0x7e0

    .line 696
    .line 697
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object/from16 v8, v31

    .line 702
    .line 703
    iput-object v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v14, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 706
    .line 707
    move v8, v6

    .line 708
    move-object/from16 v6, p3

    .line 709
    .line 710
    iput-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v9, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string/jumbo v3, "|"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iput-object v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 740
    .line 741
    iput v4, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 742
    .line 743
    move/from16 v2, p5

    .line 744
    .line 745
    iput-boolean v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 746
    .line 747
    const/16 v3, 0xbb8

    .line 748
    .line 749
    if-ne v0, v3, :cond_13

    .line 750
    .line 751
    iput-boolean v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 752
    .line 753
    :cond_13
    if-eqz p4, :cond_14

    .line 754
    .line 755
    iput v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_14
    const/4 v3, 0x0

    .line 759
    iput v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 760
    .line 761
    :goto_a
    iput v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 762
    .line 763
    iput v5, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 764
    .line 765
    move-wide/from16 v3, v29

    .line 766
    .line 767
    cmp-long v5, v3, v16

    .line 768
    .line 769
    if-eqz v5, :cond_15

    .line 770
    .line 771
    iput-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 772
    .line 773
    :cond_15
    iput v15, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 774
    .line 775
    move-wide/from16 v10, p6

    .line 776
    .line 777
    cmp-long v5, v10, v16

    .line 778
    .line 779
    if-lez v5, :cond_16

    .line 780
    .line 781
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 785
    .line 786
    .line 787
    move-result-wide v12

    .line 788
    iput-wide v12, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 789
    .line 790
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    const-string/jumbo v9, "], uniseq["

    .line 795
    .line 796
    .line 797
    const-string/jumbo v12, "], msgSeq["

    .line 798
    .line 799
    .line 800
    const-string/jumbo v13, "], sendTime["

    .line 801
    .line 802
    .line 803
    const-string/jumbo v15, "], seq["

    .line 804
    .line 805
    .line 806
    const-string/jumbo v8, "], time["

    .line 807
    .line 808
    .line 809
    if-eqz v5, :cond_17

    .line 810
    .line 811
    new-instance v5, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    move-object/from16 v16, v1

    .line 817
    .line 818
    const-string/jumbo v1, "addMultiVideoMsg, [before add], uinType["

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    move-object/from16 v1, v25

    .line 828
    .line 829
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move-object/from16 v14, v27

    .line 836
    .line 837
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    iget-wide v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 847
    .line 848
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    iget-wide v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 855
    .line 856
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget-wide v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 875
    .line 876
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    move-object/from16 v0, v26

    .line 880
    .line 881
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    move-object/from16 v5, v24

    .line 889
    .line 890
    const/4 v14, 0x2

    .line 891
    invoke-static {v5, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_17
    move-object/from16 v16, v1

    .line 896
    .line 897
    move-object/from16 v5, v24

    .line 898
    .line 899
    move-object/from16 v0, v26

    .line 900
    .line 901
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1, v7, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->J2(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 906
    .line 907
    .line 908
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_18

    .line 913
    .line 914
    iget-object v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 915
    .line 916
    const-string/jumbo v2, "qav"

    .line 917
    .line 918
    .line 919
    move-object/from16 v14, p0

    .line 920
    .line 921
    move-object/from16 v26, v0

    .line 922
    .line 923
    move-object/from16 v24, v5

    .line 924
    .line 925
    const/4 v0, 0x1

    .line 926
    move/from16 v5, p1

    .line 927
    .line 928
    invoke-static {v14, v1, v5, v0, v2}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZLjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_18
    move-object/from16 v26, v0

    .line 933
    .line 934
    move-object/from16 v24, v5

    .line 935
    .line 936
    move/from16 v5, p1

    .line 937
    .line 938
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_19

    .line 943
    .line 944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    const-string/jumbo v1, "addMultiVideoMsg, [after add], uinType["

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    move-object/from16 v1, v25

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    move-object/from16 v14, v27

    .line 966
    .line 967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    iget-wide v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 980
    .line 981
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    iget-wide v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 988
    .line 989
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    iget-wide v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v3, v26

    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const/4 v1, 0x4

    .line 1022
    move-object/from16 v4, v24

    .line 1023
    .line 1024
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_19
    return-void

    .line 1028
    :cond_1a
    :goto_e
    move-object v4, v5

    .line 1029
    move-object v1, v6

    .line 1030
    move-object v3, v7

    .line 1031
    move-object v2, v14

    .line 1032
    move-object v6, v15

    .line 1033
    move v5, v0

    .line 1034
    move-object v14, v8

    .line 1035
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_1b

    .line 1040
    .line 1041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v7, "addMultiVideoMsg, err, uinType["

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const/4 v1, 0x1

    .line 1075
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1b
    return-void
.end method

.method private static varargs h(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p3 .. p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9, v7, v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    array-length v11, v6

    .line 49
    if-lez v11, :cond_2

    .line 50
    .line 51
    aget-object v6, v6, v10

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    instance-of v11, v6, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    :cond_2
    if-eqz p6, :cond_3

    .line 66
    .line 67
    move/from16 v9, p6

    .line 68
    .line 69
    :cond_3
    const/16 v6, 0xbb8

    .line 70
    .line 71
    if-ne v1, v6, :cond_4

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_20

    .line 83
    .line 84
    const/16 v13, 0x14

    .line 85
    .line 86
    const/16 v15, 0x3c

    .line 87
    .line 88
    const/16 v14, 0x3b

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    if-eq v2, v13, :cond_17

    .line 94
    .line 95
    const/16 v13, 0x16

    .line 96
    .line 97
    if-eq v2, v13, :cond_16

    .line 98
    .line 99
    const/16 v13, 0x2c

    .line 100
    .line 101
    if-eq v2, v13, :cond_15

    .line 102
    .line 103
    if-eq v2, v14, :cond_14

    .line 104
    .line 105
    if-eq v2, v15, :cond_13

    .line 106
    .line 107
    const v13, 0x7f1228e1

    .line 108
    .line 109
    .line 110
    packed-switch v2, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    const v12, 0x7f1228f3

    .line 114
    .line 115
    .line 116
    const v15, 0x7f1228f0

    .line 117
    .line 118
    .line 119
    packed-switch v2, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    :cond_5
    :goto_1
    move-object/from16 v12, v16

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v15, 0x10

    .line 140
    .line 141
    invoke-virtual {v13, v15, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const/16 v13, 0xf

    .line 158
    .line 159
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    goto :goto_1

    .line 171
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/16 v15, 0xe

    .line 176
    .line 177
    invoke-virtual {v13, v15, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    goto :goto_1

    .line 189
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/16 v13, 0xd

    .line 194
    .line 195
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    goto :goto_1

    .line 207
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/4 v13, 0x6

    .line 212
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 213
    .line 214
    .line 215
    if-ne v1, v6, :cond_6

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const v13, 0x7f1228b0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    const/4 v12, 0x1

    .line 230
    if-ne v1, v12, :cond_b

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const v13, 0x7f1228ed

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    goto :goto_1

    .line 244
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const/4 v13, 0x5

    .line 249
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 250
    .line 251
    .line 252
    if-ne v1, v6, :cond_7

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const v13, 0x7f1228af

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_7
    const/4 v12, 0x1

    .line 268
    if-ne v1, v12, :cond_b

    .line 269
    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    goto :goto_2

    .line 277
    :cond_8
    move v12, v10

    .line 278
    :goto_2
    const/16 v13, 0x13

    .line 279
    .line 280
    if-ne v12, v13, :cond_9

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const v13, 0x7f1228ec

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    const v13, 0x7f1228eb

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    :goto_3
    move-object/from16 v16, v12

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const/4 v13, 0x4

    .line 314
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 315
    .line 316
    .line 317
    if-ne v1, v6, :cond_a

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const v13, 0x7f1228b2

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_a
    const/4 v12, 0x1

    .line 333
    if-ne v1, v12, :cond_b

    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const v13, 0x7f1228ee

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_b
    move v13, v12

    .line 349
    goto :goto_4

    .line 350
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const/4 v13, 0x3

    .line 355
    invoke-virtual {v12, v13, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 356
    .line 357
    .line 358
    if-ne v1, v6, :cond_c

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const v13, 0x7f1228c8

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_c
    const/4 v15, 0x1

    .line 374
    if-ne v1, v15, :cond_d

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const v13, 0x7f1228ef

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    goto :goto_5

    .line 388
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    const v13, 0x7f1228ff

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    goto :goto_5

    .line 400
    :pswitch_8
    const/4 v15, 0x1

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual {v12, v15, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v16

    .line 416
    move v10, v15

    .line 417
    move v13, v10

    .line 418
    :cond_e
    :goto_4
    move-object/from16 v12, v16

    .line 419
    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :pswitch_9
    const/4 v15, 0x1

    .line 423
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_11

    .line 428
    .line 429
    if-ne v1, v6, :cond_10

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    const v13, 0x7f1228e0

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    :cond_f
    :goto_5
    move v13, v15

    .line 443
    goto :goto_4

    .line 444
    :cond_10
    if-ne v1, v15, :cond_f

    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const v13, 0x7f1228f6

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_11
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-ne v1, v6, :cond_12

    .line 464
    .line 465
    new-instance v13, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const v15, 0x7f1228df

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_12
    const/4 v13, 0x1

    .line 494
    if-ne v1, v13, :cond_5

    .line 495
    .line 496
    new-instance v13, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    const v15, 0x7f1228f4

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    const v13, 0x7f122903

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    const v13, 0x7f122904

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_15
    new-instance v12, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    const v15, 0x7f127979

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    goto/16 :goto_1

    .line 577
    .line 578
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    invoke-virtual {v12, v11, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    const v13, 0x7f1228c9

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :cond_17
    const v12, 0x7f1228bf

    .line 599
    .line 600
    .line 601
    if-ne v1, v6, :cond_18

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :cond_18
    const/4 v13, 0x1

    .line 614
    if-ne v1, v13, :cond_e

    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :goto_6
    if-eq v14, v2, :cond_1d

    .line 627
    .line 628
    const/16 v14, 0x3c

    .line 629
    .line 630
    if-eq v2, v14, :cond_1d

    .line 631
    .line 632
    if-ne v9, v11, :cond_1d

    .line 633
    .line 634
    if-eqz v12, :cond_1d

    .line 635
    .line 636
    if-ne v1, v13, :cond_19

    .line 637
    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13, v7, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-eqz v13, :cond_19

    .line 647
    .line 648
    iget v13, v13, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 649
    .line 650
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v13, v7, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    const v8, 0x7f1275d7

    .line 659
    .line 660
    .line 661
    const v13, 0x7f1275d6

    .line 662
    .line 663
    .line 664
    if-eqz v7, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->a()Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-eqz v14, :cond_1b

    .line 671
    .line 672
    invoke-static {}, Lcom/tencent/av/utils/VideoUtil;->i()Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_1a

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    goto :goto_7

    .line 699
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    const v13, 0x7f1275db

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    goto :goto_7

    .line 723
    :cond_1b
    if-eqz v7, :cond_1c

    .line 724
    .line 725
    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_1c

    .line 730
    .line 731
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    const v13, 0x7f1275dd

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    goto :goto_7

    .line 755
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    :cond_1d
    :goto_7
    const/4 v7, 0x1

    .line 776
    if-ne v1, v7, :cond_1e

    .line 777
    .line 778
    invoke-static {v0, v11, v3, v12}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_1e
    if-ne v1, v6, :cond_1f

    .line 783
    .line 784
    const/4 v6, 0x3

    .line 785
    invoke-static {v0, v6, v3, v12}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_1f
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_20

    .line 793
    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v6, "addTipsMultiVideoMsg, msgType["

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v2, "], discussionUin["

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string/jumbo v2, "], memberUin["

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string/jumbo v2, "], uinType["

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string/jumbo v1, "], extra["

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string/jumbo v1, "], avtype["

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string/jumbo v1, "], msgStr["

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string/jumbo v1, "], bSaveDB["

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-string/jumbo v1, "]"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    const-string/jumbo v1, "VideoMsgTools"

    .line 882
    .line 883
    .line 884
    const/4 v2, 0x1

    .line 885
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_20
    return-void

    .line 889
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :pswitch_data_1
    .packed-switch 0x44
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "addTipsVideoMsg uinType = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", msgType = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", friendUin = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", extra="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "VideoMsgTools"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-ne v8, v1, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_16

    .line 71
    .line 72
    const/16 v11, 0x18

    .line 73
    .line 74
    const/4 v12, 0x2

    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v9, :cond_11

    .line 78
    .line 79
    if-eq v9, v13, :cond_10

    .line 80
    .line 81
    if-eq v9, v12, :cond_f

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-eq v9, v2, :cond_e

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    if-eq v9, v2, :cond_d

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    if-eq v9, v2, :cond_c

    .line 91
    .line 92
    if-eq v9, v11, :cond_f

    .line 93
    .line 94
    const/16 v2, 0x19

    .line 95
    .line 96
    if-eq v9, v2, :cond_b

    .line 97
    .line 98
    const/16 v2, 0x1c

    .line 99
    .line 100
    if-eq v9, v2, :cond_a

    .line 101
    .line 102
    const/16 v2, 0x1d

    .line 103
    .line 104
    if-eq v9, v2, :cond_9

    .line 105
    .line 106
    const/16 v2, 0x23

    .line 107
    .line 108
    if-eq v9, v2, :cond_8

    .line 109
    .line 110
    const/16 v2, 0x2d

    .line 111
    .line 112
    const v3, 0x7f1228a1

    .line 113
    .line 114
    .line 115
    if-eq v9, v2, :cond_7

    .line 116
    .line 117
    const/16 v2, 0x42

    .line 118
    .line 119
    if-eq v9, v2, :cond_6

    .line 120
    .line 121
    const/16 v2, 0x37

    .line 122
    .line 123
    if-eq v9, v2, :cond_5

    .line 124
    .line 125
    const/16 v2, 0x38

    .line 126
    .line 127
    if-eq v9, v2, :cond_4

    .line 128
    .line 129
    packed-switch v9, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    packed-switch v9, :pswitch_data_1

    .line 133
    .line 134
    .line 135
    packed-switch v9, :pswitch_data_2

    .line 136
    .line 137
    .line 138
    packed-switch v9, :pswitch_data_3

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v2, 0x7f127970

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v2, 0x7f12797c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_2
    invoke-static {v7, v10}, Lcom/tencent/av/utils/ba;->getPhoneNumberByUinInMainThread(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    const v3, 0x7f12797a

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const v3, 0x7f12797b

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const-string/jumbo v15, "CliOper"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v17, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v18, "0X800A8D9"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v19, "0X800A8D9"

    .line 218
    .line 219
    .line 220
    const/16 v20, 0x2

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const-string/jumbo v22, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v23, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v24, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v25, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    move-object v0, v2

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v2, 0x7f1229aa

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v2, 0x7f12797d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const v2, 0x7f12797f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const v2, 0x7f127978

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const v4, 0x7f127979

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const v2, 0x7f12280b

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const v2, 0x7f1279a0

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const v2, 0x7f12795c

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const v2, 0x7f127996

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_c
    if-eqz p3, :cond_3

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const v2, 0x7f127960

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const v2, 0x7f12795e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const v2, 0x7f12799d

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const v2, 0x7f127968

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const v2, 0x7f122875

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const v2, 0x7f12797e

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const v1, 0x7f122964

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    const/4 v1, 0x1

    .line 466
    const/16 v4, 0x8

    .line 467
    .line 468
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    new-instance v6, Liv/d;

    .line 473
    .line 474
    invoke-direct {v6, v10}, Liv/d;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    move-object/from16 v2, p4

    .line 480
    .line 481
    move-object v3, v14

    .line 482
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/utils/VideoMsgTools;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/graytips/action/f;)V

    .line 483
    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const-string/jumbo v16, "CliOper"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v17, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v18, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v19, "0X800A8D9"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v20, "0X800A8D9"

    .line 499
    .line 500
    .line 501
    const/16 v21, 0x1

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const-string/jumbo v23, ""

    .line 506
    .line 507
    .line 508
    const-string/jumbo v24, ""

    .line 509
    .line 510
    .line 511
    const-string/jumbo v25, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v26, ""

    .line 515
    .line 516
    .line 517
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    move v1, v13

    .line 521
    move-object v0, v14

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const v2, 0x7f127925

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_1

    .line 546
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const v2, 0x7f12792d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_1

    .line 558
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const v2, 0x7f1279a6

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    goto :goto_1

    .line 570
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const v2, 0x7f127967

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_1

    .line 582
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const v2, 0x7f127962

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_1

    .line 594
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const v2, 0x7f1279a5

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_1

    .line 606
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const v2, 0x7f127994

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_1

    .line 618
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const v2, 0x7f127926

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_1

    .line 630
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const v2, 0x7f127995

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    goto :goto_1

    .line 642
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const v2, 0x7f127927

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_1
    if-nez v1, :cond_13

    .line 654
    .line 655
    if-ne v8, v13, :cond_12

    .line 656
    .line 657
    move v13, v12

    .line 658
    :cond_12
    invoke-static {v7, v13, v10, v0}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_13
    if-eq v9, v12, :cond_15

    .line 662
    .line 663
    if-ne v9, v11, :cond_14

    .line 664
    .line 665
    goto :goto_2

    .line 666
    :cond_14
    if-nez v9, :cond_16

    .line 667
    .line 668
    const-string/jumbo v1, "CliOper"

    .line 669
    .line 670
    .line 671
    const-string/jumbo v2, ""

    .line 672
    .line 673
    .line 674
    const-string/jumbo v3, ""

    .line 675
    .line 676
    .line 677
    const-string/jumbo v4, "0X800400A"

    .line 678
    .line 679
    .line 680
    const-string/jumbo v5, ""

    .line 681
    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v8, 0x0

    .line 685
    const-string/jumbo v9, "0"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v10, ""

    .line 689
    .line 690
    .line 691
    const-string/jumbo v11, ""

    .line 692
    .line 693
    .line 694
    const-string/jumbo v12, ""

    .line 695
    .line 696
    .line 697
    move-object/from16 v0, p0

    .line 698
    .line 699
    move v7, v8

    .line 700
    move-object v8, v9

    .line 701
    move-object v9, v10

    .line 702
    move-object v10, v11

    .line 703
    move-object v11, v12

    .line 704
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_3

    .line 708
    :cond_15
    :goto_2
    const-string/jumbo v1, "CliOper"

    .line 709
    .line 710
    .line 711
    const-string/jumbo v2, ""

    .line 712
    .line 713
    .line 714
    const-string/jumbo v3, ""

    .line 715
    .line 716
    .line 717
    const-string/jumbo v4, "0X8004009"

    .line 718
    .line 719
    .line 720
    const-string/jumbo v5, ""

    .line 721
    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    const-string/jumbo v9, "0"

    .line 726
    .line 727
    .line 728
    const-string/jumbo v10, ""

    .line 729
    .line 730
    .line 731
    const-string/jumbo v11, ""

    .line 732
    .line 733
    .line 734
    const-string/jumbo v12, ""

    .line 735
    .line 736
    .line 737
    move-object/from16 v0, p0

    .line 738
    .line 739
    move v7, v8

    .line 740
    move-object v8, v9

    .line 741
    move-object v9, v10

    .line 742
    move-object v10, v11

    .line 743
    move-object v11, v12

    .line 744
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_16
    :goto_3
    return-void

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :pswitch_data_3
    .packed-switch 0x3d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static j(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/VideoMsgTools;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v11

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-wide/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    invoke-static/range {v0 .. v12}, Lcom/tencent/av/utils/VideoMsgTools;->k(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static k(Lcom/tencent/mobileqq/app/QQAppInterface;IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZJ)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    const/4 v15, 0x1

    .line 10
    const-string/jumbo v11, "VideoMsgTools"

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "addVideoBubbleMsg app null"

    .line 16
    .line 17
    .line 18
    invoke-static {v11, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    if-eq v0, v15, :cond_7

    .line 30
    .line 31
    const/16 v3, 0x66

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    .line 53
    invoke-interface {v3, v13}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 64
    .line 65
    invoke-interface {v4, v3, v11}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ": "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "addVideoBubbleMsgWithSendTime senderUin="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " nick="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v11, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEGROUPCLASS:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v12, v3, :cond_3

    .line 115
    .line 116
    const-string/jumbo v3, "\u53d1\u8d77\u4e86\u7fa4\u8bfe\u5802"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEVIDEOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v12, v3, :cond_5

    .line 130
    .line 131
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string/jumbo v3, "\u53d1\u8d77\u4e86\u89c6\u9891\u804a\u5929"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    if-eqz p9, :cond_6

    .line 149
    .line 150
    const-string/jumbo v3, "[\u89c6\u9891\u901a\u8bdd]"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const-string/jumbo v3, "[\u8bed\u97f3\u901a\u8bdd]"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_0
    move-object/from16 v9, p5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 171
    .line 172
    move-object/from16 v4, p5

    .line 173
    .line 174
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz p9, :cond_8

    .line 179
    .line 180
    const-string/jumbo v4, "[\u89c6\u9891\u901a\u8bdd] "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const-string/jumbo v4, "[\u8bed\u97f3\u901a\u8bdd] "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-object v9, v3

    .line 197
    :goto_3
    invoke-static {}, Lcom/tencent/av/utils/VideoMsgTools;->r()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    cmp-long v3, p11, v3

    .line 202
    .line 203
    if-lez v3, :cond_9

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/av/utils/VideoMsgTools;->r()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "invalid case: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    new-instance v6, Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v6, 0x2

    .line 237
    invoke-static {v11, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-wide v7, v3

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move-wide/from16 v7, p11

    .line 243
    .line 244
    :goto_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 249
    .line 250
    invoke-interface {v2, v13}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "addVideoMsg, [after add], msgTimeFinal["

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-wide/from16 v5, p6

    .line 266
    .line 267
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "], peerUid["

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "], senderUid["

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "], avAbstract["

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "], isRead["

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move/from16 v4, p10

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "], sendTime["

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "]"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v3, Ljava/lang/Throwable;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 330
    .line 331
    .line 332
    const/4 v15, 0x4

    .line 333
    invoke-static {v11, v15, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_c

    .line 341
    .line 342
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_a
    new-instance v15, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 351
    .line 352
    const-string/jumbo v2, ""

    .line 353
    .line 354
    .line 355
    invoke-direct {v15, v0, v9, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v17

    .line 369
    move-object v0, v2

    .line 370
    move/from16 v1, p3

    .line 371
    .line 372
    move-object v12, v2

    .line 373
    move-wide/from16 v2, p6

    .line 374
    .line 375
    move-object v4, v10

    .line 376
    move/from16 v5, p2

    .line 377
    .line 378
    move-object/from16 v6, p8

    .line 379
    .line 380
    move-wide/from16 v18, v7

    .line 381
    .line 382
    move-object/from16 v7, v16

    .line 383
    .line 384
    move/from16 v8, p10

    .line 385
    .line 386
    move-object/from16 v20, v9

    .line 387
    .line 388
    move-object/from16 v16, v10

    .line 389
    .line 390
    move-wide/from16 v9, v18

    .line 391
    .line 392
    move-object v13, v11

    .line 393
    move-object/from16 v11, v17

    .line 394
    .line 395
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;-><init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    iput-wide v0, v12, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;->senderUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_0
    move-exception v0

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v2, "addVideoMsg exception = "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    new-instance v10, Lcom/tencent/av/utils/VideoMsgTools$a;

    .line 439
    .line 440
    move-object v0, v10

    .line 441
    move-wide/from16 v1, p6

    .line 442
    .line 443
    move-object/from16 v3, v20

    .line 444
    .line 445
    move-object/from16 v4, v16

    .line 446
    .line 447
    move/from16 v5, p3

    .line 448
    .line 449
    move-object/from16 v6, p8

    .line 450
    .line 451
    move-wide/from16 v7, v18

    .line 452
    .line 453
    invoke-direct/range {v0 .. v8}, Lcom/tencent/av/utils/VideoMsgTools$a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9, v15, v12, v10}, Lcom/tencent/qqnt/kernel/api/x;->addLocalAVRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_b
    const-string/jumbo v0, "addVideoBubbleMsgWithSendTime error, kernel service null"

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_6
    return-void

    .line 468
    :cond_c
    :goto_7
    move-object v13, v11

    .line 469
    const/4 v1, 0x1

    .line 470
    const-string/jumbo v0, "sendUid or peerUid is empty, do not add"

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public static varargs l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 12

    .line 1
    move v1, p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "addVideoMsg uinType = "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ", msgType = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move v2, p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", isVideoMsg = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move v3, p3

    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", friendUin = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static/range {p4 .. p4}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", senderUin = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static/range {p5 .. p5}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", isSender = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move/from16 v6, p6

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ", extra = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-object/from16 v7, p7

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", isRead = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move/from16 v8, p8

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v4, "VideoMsgTools"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v5, 0x2

    .line 111
    if-nez v0, :cond_d

    .line 112
    .line 113
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v9, p4

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_0
    const/16 v0, 0x3f3

    .line 134
    .line 135
    if-eq v1, v0, :cond_c

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    if-ne v1, v0, :cond_1

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_1
    const/16 v0, 0x2713

    .line 143
    .line 144
    if-ne v1, v0, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    const-string/jumbo v0, "uinType is nearbyVideo, return"

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :cond_3
    const/16 v0, 0x3e8

    .line 160
    .line 161
    if-ne v1, v0, :cond_8

    .line 162
    .line 163
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 164
    .line 165
    move-object v10, p0

    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_6

    .line 179
    .line 180
    move-object/from16 v11, p5

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 189
    .line 190
    move-object v11, v0

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    const-string/jumbo v0, "can\'t find troop info!"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void

    .line 205
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    const-string/jumbo v0, "can\'t get friend manager!"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void

    .line 218
    :cond_8
    move-object v10, p0

    .line 219
    move-object/from16 v11, p5

    .line 220
    .line 221
    :goto_0
    invoke-static {p2}, Lcom/tencent/av/utils/VideoMsgTools;->u(I)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/av/utils/VideoMsgTools;->v(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    move-object v0, p0

    .line 235
    move v1, p1

    .line 236
    move-object/from16 v2, p4

    .line 237
    .line 238
    move-object v3, v11

    .line 239
    move/from16 v4, p6

    .line 240
    .line 241
    move/from16 v5, p8

    .line 242
    .line 243
    move v6, v7

    .line 244
    move-object/from16 v7, p9

    .line 245
    .line 246
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;ZZI[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_9
    move-object v0, p0

    .line 251
    move v1, p1

    .line 252
    move v2, p2

    .line 253
    move v3, p3

    .line 254
    move-object/from16 v4, p4

    .line 255
    .line 256
    move-object v5, v11

    .line 257
    move/from16 v6, p6

    .line 258
    .line 259
    move-object/from16 v7, p7

    .line 260
    .line 261
    move/from16 v8, p8

    .line 262
    .line 263
    move-object/from16 v9, p9

    .line 264
    .line 265
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->c(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    invoke-static {p2}, Lcom/tencent/av/utils/VideoMsgTools;->v(I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    move-object v0, p0

    .line 277
    move v1, p1

    .line 278
    move v2, p2

    .line 279
    move-object/from16 v3, p4

    .line 280
    .line 281
    move-object v4, v11

    .line 282
    move-object/from16 v5, p7

    .line 283
    .line 284
    move-object/from16 v7, p9

    .line 285
    .line 286
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->h(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_b
    move-object v0, p0

    .line 291
    move v1, p1

    .line 292
    move v2, p2

    .line 293
    move v3, p3

    .line 294
    move-object/from16 v4, p4

    .line 295
    .line 296
    move-object/from16 v5, p7

    .line 297
    .line 298
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/utils/VideoMsgTools;->i(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    :goto_1
    return-void

    .line 302
    :cond_d
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    const-string/jumbo v0, "friendUin & senderUin can\'t empty!"

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    return-void
.end method

.method public static varargs m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v14, p9

    .line 12
    .line 13
    move-object/from16 v15, p10

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "VideoMsgTools"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "addVideoMsgWithAvtype uinType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", msgType = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", isVideoMsg = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move/from16 v9, p3

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", friendUin = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", senderUin = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", isSender = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move/from16 v6, p6

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ", extra = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v8, p7

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", isRead = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move/from16 v7, p8

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ", avtype = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ", listSize = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    if-nez v15, :cond_0

    .line 126
    .line 127
    const-string/jumbo v3, "null"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    array-length v3, v15

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move/from16 v9, p3

    .line 148
    .line 149
    move/from16 v6, p6

    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    move/from16 v7, p8

    .line 154
    .line 155
    :goto_1
    const/4 v0, 0x1

    .line 156
    if-ne v11, v0, :cond_5

    .line 157
    .line 158
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_PUSH_HANDLER:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;

    .line 165
    .line 166
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/16 v2, 0xe

    .line 171
    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    const/16 v4, 0xd

    .line 175
    .line 176
    if-ne v12, v4, :cond_2

    .line 177
    .line 178
    invoke-interface {v3, v13, v0}, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;->K1(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    if-ne v12, v2, :cond_3

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-interface {v3, v13, v4}, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;->K1(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    if-ne v12, v2, :cond_4

    .line 189
    .line 190
    invoke-static {v11, v13, v14, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->I0(ILjava/lang/String;IZ)V

    .line 191
    .line 192
    .line 193
    :cond_4
    const/4 v2, 0x2

    .line 194
    :cond_5
    if-ne v11, v2, :cond_6

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    move/from16 v1, p1

    .line 199
    .line 200
    move/from16 v2, p2

    .line 201
    .line 202
    move/from16 v3, p3

    .line 203
    .line 204
    move-object/from16 v4, p4

    .line 205
    .line 206
    move-object/from16 v5, p5

    .line 207
    .line 208
    move/from16 v6, p6

    .line 209
    .line 210
    move-object/from16 v7, p7

    .line 211
    .line 212
    move/from16 v8, p8

    .line 213
    .line 214
    move-object/from16 v9, p10

    .line 215
    .line 216
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_19

    .line 225
    .line 226
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_19

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_7
    const/16 v2, 0x3f3

    .line 245
    .line 246
    if-eq v11, v2, :cond_18

    .line 247
    .line 248
    const/4 v2, -0x1

    .line 249
    if-ne v11, v2, :cond_8

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_8
    const/16 v2, 0x2713

    .line 254
    .line 255
    if-ne v11, v2, :cond_a

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    const-string/jumbo v0, "uinType is nearbyVideo, return"

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    return-void

    .line 271
    :cond_a
    const/16 v2, 0x3e8

    .line 272
    .line 273
    if-ne v11, v2, :cond_f

    .line 274
    .line 275
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 276
    .line 277
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    iget-object v1, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    const/4 v2, 0x2

    .line 302
    goto :goto_3

    .line 303
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    const-string/jumbo v0, "can\'t find troop info!"

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x2

    .line 313
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    return-void

    .line 317
    :cond_d
    const/4 v2, 0x2

    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    const-string/jumbo v0, "can\'t get friend manager!"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    return-void

    .line 331
    :cond_f
    const/4 v2, 0x2

    .line 332
    move-object/from16 v16, v5

    .line 333
    .line 334
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eq v1, v0, :cond_10

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v2, :cond_12

    .line 353
    .line 354
    :cond_10
    const/16 v1, 0xf

    .line 355
    .line 356
    if-eq v12, v1, :cond_11

    .line 357
    .line 358
    const/16 v2, 0x9

    .line 359
    .line 360
    if-eq v12, v2, :cond_11

    .line 361
    .line 362
    const/16 v2, 0x3e

    .line 363
    .line 364
    if-eq v12, v2, :cond_11

    .line 365
    .line 366
    const/16 v2, 0x3f

    .line 367
    .line 368
    if-ne v12, v2, :cond_12

    .line 369
    .line 370
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->z()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_16

    .line 375
    .line 376
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->y(I)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_12

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_12
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/VideoMsgTools;->u(I)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/VideoMsgTools;->v(I)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move/from16 v1, p1

    .line 399
    .line 400
    move-object/from16 v2, p4

    .line 401
    .line 402
    move-object/from16 v3, v16

    .line 403
    .line 404
    move/from16 v4, p6

    .line 405
    .line 406
    move/from16 v5, p8

    .line 407
    .line 408
    move/from16 v6, p9

    .line 409
    .line 410
    move-object/from16 v7, p10

    .line 411
    .line 412
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;ZZI[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_13
    move-object/from16 v0, p0

    .line 417
    .line 418
    move/from16 v1, p1

    .line 419
    .line 420
    move/from16 v2, p2

    .line 421
    .line 422
    move/from16 v3, p3

    .line 423
    .line 424
    move-object/from16 v4, p4

    .line 425
    .line 426
    move-object/from16 v5, v16

    .line 427
    .line 428
    move/from16 v6, p6

    .line 429
    .line 430
    move-object/from16 v7, p7

    .line 431
    .line 432
    move/from16 v8, p8

    .line 433
    .line 434
    move-object/from16 v9, p10

    .line 435
    .line 436
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->c(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_14
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/VideoMsgTools;->v(I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    move-object/from16 v0, p0

    .line 447
    .line 448
    move/from16 v1, p1

    .line 449
    .line 450
    move/from16 v2, p2

    .line 451
    .line 452
    move-object/from16 v3, p4

    .line 453
    .line 454
    move-object/from16 v4, v16

    .line 455
    .line 456
    move-object/from16 v5, p7

    .line 457
    .line 458
    move/from16 v6, p9

    .line 459
    .line 460
    move-object/from16 v7, p10

    .line 461
    .line 462
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->h(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    move-object/from16 v0, p0

    .line 467
    .line 468
    move/from16 v1, p1

    .line 469
    .line 470
    move/from16 v2, p2

    .line 471
    .line 472
    move/from16 v3, p3

    .line 473
    .line 474
    move-object/from16 v4, p4

    .line 475
    .line 476
    move-object/from16 v5, p7

    .line 477
    .line 478
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/utils/VideoMsgTools;->i(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_4
    return-void

    .line 482
    :cond_16
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const/4 v3, 0x2

    .line 491
    if-ne v2, v3, :cond_17

    .line 492
    .line 493
    if-ne v12, v1, :cond_17

    .line 494
    .line 495
    move v3, v0

    .line 496
    goto :goto_6

    .line 497
    :cond_17
    move v3, v9

    .line 498
    :goto_6
    move-object/from16 v0, p0

    .line 499
    .line 500
    move/from16 v1, p1

    .line 501
    .line 502
    move/from16 v2, p2

    .line 503
    .line 504
    move-object/from16 v4, p4

    .line 505
    .line 506
    move-object/from16 v5, v16

    .line 507
    .line 508
    move/from16 v6, p6

    .line 509
    .line 510
    move-object/from16 v7, p7

    .line 511
    .line 512
    move/from16 v8, p8

    .line 513
    .line 514
    move-object/from16 v9, p10

    .line 515
    .line 516
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->c(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Landroid/os/Handler;

    .line 520
    .line 521
    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v8, Lcom/tencent/av/utils/VideoMsgTools$1;

    .line 525
    .line 526
    move-object v0, v8

    .line 527
    move/from16 v1, p2

    .line 528
    .line 529
    move-object/from16 v2, p0

    .line 530
    .line 531
    move/from16 v3, p1

    .line 532
    .line 533
    move/from16 v4, p3

    .line 534
    .line 535
    move-object/from16 v5, p4

    .line 536
    .line 537
    move-object/from16 v6, p7

    .line 538
    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    move-object v10, v8

    .line 542
    move/from16 v8, p9

    .line 543
    .line 544
    move-object v11, v9

    .line 545
    move-object/from16 v9, p10

    .line 546
    .line 547
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools$1;-><init>(ILcom/tencent/mobileqq/app/QQAppInterface;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const-wide/16 v0, 0x1f4

    .line 551
    .line 552
    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 553
    .line 554
    .line 555
    :cond_18
    :goto_7
    return-void

    .line 556
    :cond_19
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    const-string/jumbo v0, "friendUin & senderUin can\'t empty!"

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x2

    .line 566
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_1a
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoMsgTools"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "addVideoTips chatType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " peerUin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "msg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p0, "addVideoTipsWithLink invalid msgStr"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v7, -0x1

    .line 64
    const/4 v8, -0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move v4, p1

    .line 68
    move-object v5, p2

    .line 69
    move-object v6, p3

    .line 70
    invoke-static/range {v3 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/graytips/action/f;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static o(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/graytips/action/f;)V
    .locals 14

    .line 1
    move v2, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    move/from16 v10, p4

    .line 7
    .line 8
    move/from16 v11, p5

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, "VideoMsgTools"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "addVideoTipsWithLink chatType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, " peerUin:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "msg:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "addVideoTipsWithLink invalid msgStr"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v12, 0x1

    .line 73
    if-ne v2, v12, :cond_2

    .line 74
    .line 75
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-wide/16 v3, 0x7e5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-wide/16 v3, 0x7e6

    .line 91
    .line 92
    :goto_0
    move-object v1, v0

    .line 93
    new-instance v13, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    const/4 v6, 0x1

    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v0, v13

    .line 100
    move v2, p1

    .line 101
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 102
    .line 103
    .line 104
    if-ltz v10, :cond_4

    .line 105
    .line 106
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-le v11, v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual/range {p3 .. p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v13, v0, v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v3, 0x3

    .line 131
    move-object/from16 v4, p6

    .line 132
    .line 133
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2, v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    :goto_1
    invoke-virtual {v13, v9, v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    const-class v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    move-object v3, p0

    .line 163
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "VideoMsgTools"

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "checkNeedAddDontRespondRequestGrayTip msgType: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", bubblemsgStr: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", friendUin: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v4, 0x7f127971

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    const/16 v2, 0x18

    .line 85
    .line 86
    if-eq v0, v2, :cond_2

    .line 87
    .line 88
    const/16 v2, 0x2f

    .line 89
    .line 90
    if-ne v0, v2, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v2, 0x7f127973

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "KEY_GRAY_TIP_FLOAT_SCREEN_PERMISSION_SHOW_COUNT"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4}, Luu/a;->d(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, "KEY_GRAY_TIP_FLOAT_SCREEN_PERMISSION_LAST_TIME"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Luu/a;->d(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    const-wide/16 v15, 0x3e8

    .line 176
    .line 177
    div-long v9, v8, v15

    .line 178
    .line 179
    const-wide/16 v15, 0x3

    .line 180
    .line 181
    cmp-long v2, v12, v15

    .line 182
    .line 183
    if-gez v2, :cond_2

    .line 184
    .line 185
    sub-long v4, v9, v4

    .line 186
    .line 187
    const-wide/32 v15, 0x15180

    .line 188
    .line 189
    .line 190
    cmp-long v2, v4, v15

    .line 191
    .line 192
    if-ltz v2, :cond_2

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "checkNeedAddDontRespondRequestGrayTip add gray tips, show count: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    const/16 v8, 0x16

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    new-instance v2, Liv/f;

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    invoke-direct {v2, v3}, Liv/f;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v4, p0

    .line 230
    .line 231
    move-object/from16 v6, p1

    .line 232
    .line 233
    move-wide/from16 v17, v9

    .line 234
    .line 235
    move v9, v1

    .line 236
    move-object v10, v2

    .line 237
    invoke-static/range {v4 .. v10}, Lcom/tencent/av/utils/VideoMsgTools;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/graytips/action/f;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-wide/16 v3, 0x1

    .line 260
    .line 261
    add-long/2addr v12, v3

    .line 262
    invoke-virtual {v1, v2, v12, v13}, Luu/a;->m(Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-wide/from16 v8, v17

    .line 285
    .line 286
    invoke-virtual {v1, v0, v8, v9}, Luu/a;->m(Ljava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    :cond_2
    :goto_0
    return-void
.end method

.method public static q(IZZ)I
    .locals 1

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_8

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_e

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_6

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq p0, v0, :cond_10

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-eq p0, v0, :cond_e

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    if-eq p0, v0, :cond_10

    .line 33
    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    if-eq p0, v0, :cond_a

    .line 37
    .line 38
    const/16 v0, 0x35

    .line 39
    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x39

    .line 43
    .line 44
    if-eq p0, v0, :cond_10

    .line 45
    .line 46
    const/16 v0, 0x2a

    .line 47
    .line 48
    if-eq p0, v0, :cond_10

    .line 49
    .line 50
    const/16 v0, 0x2b

    .line 51
    .line 52
    if-eq p0, v0, :cond_10

    .line 53
    .line 54
    const/16 v0, 0x3e

    .line 55
    .line 56
    if-eq p0, v0, :cond_10

    .line 57
    .line 58
    const/16 v0, 0x3f

    .line 59
    .line 60
    if-eq p0, v0, :cond_10

    .line 61
    .line 62
    packed-switch p0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_0
    :pswitch_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICESWITCHTOOTHERTERMVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_1
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICESWITCHTOOTHERTERMAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_2
    if-eqz p2, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEOTHERNOTACCEPTVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_3
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEOTHERNOTACCEPTAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_4
    if-eqz p1, :cond_5

    .line 107
    .line 108
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_6
    if-eqz p1, :cond_7

    .line 123
    .line 124
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECLOSEVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :cond_7
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECLOSEAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_8
    if-eqz p1, :cond_9

    .line 139
    .line 140
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEREJECTVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :cond_9
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEREJECTAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_a
    :pswitch_1
    if-eqz p2, :cond_c

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECANCELVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :cond_b
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECANCELAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :cond_c
    if-eqz p1, :cond_d

    .line 173
    .line 174
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_d
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_e
    if-eqz p1, :cond_f

    .line 189
    .line 190
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :cond_f
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEMISSAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :cond_10
    :pswitch_2
    if-eqz p1, :cond_11

    .line 205
    .line 206
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECANCELVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :cond_11
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICECANCELAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static r()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    :cond_0
    return-wide v0
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "VideoMsgTools"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v1, :cond_b

    .line 14
    .line 15
    const/16 v1, 0x3f2

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq p1, v1, :cond_9

    .line 19
    .line 20
    const/16 v1, 0x3fd

    .line 21
    .line 22
    if-eq p1, v1, :cond_8

    .line 23
    .line 24
    const/16 v1, 0x2712

    .line 25
    .line 26
    if-eq p1, v1, :cond_6

    .line 27
    .line 28
    const/16 v1, 0x400

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x401

    .line 34
    .line 35
    if-eq p1, v1, :cond_0

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p2, p0}, Lcom/tencent/mobileqq/service/message/e;->I0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p2, p0, v5}, Lcom/tencent/mobileqq/service/message/e;->H0(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p2, p0}, Lcom/tencent/mobileqq/service/message/e;->G0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    new-array p1, v4, [B

    .line 73
    .line 74
    fill-array-data p1, :array_0

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 84
    .line 85
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "getMsgSig crm uin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, " uid="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_1
    if-eqz v7, :cond_2

    .line 134
    .line 135
    array-length v0, v7

    .line 136
    if-ne v0, v6, :cond_3

    .line 137
    .line 138
    aget-byte v0, v7, v5

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    :cond_2
    const-string/jumbo v0, "getBusinessCrmKey by uin"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_3
    if-eqz v7, :cond_4

    .line 157
    .line 158
    array-length p0, v7

    .line 159
    add-int/2addr p0, v4

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move p0, v4

    .line 162
    :goto_0
    new-array p0, p0, [B

    .line 163
    .line 164
    invoke-static {p1, v5, p0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    array-length p1, v7

    .line 170
    invoke-static {v7, v5, p0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    :cond_5
    move-object v7, p0

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    new-array p0, v4, [B

    .line 176
    .line 177
    fill-array-data p0, :array_1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->c1(Ljava/lang/String;)[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    array-length p2, p1

    .line 187
    add-int/2addr p2, v4

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move p2, v4

    .line 190
    :goto_1
    new-array v7, p2, [B

    .line 191
    .line 192
    invoke-static {p0, v5, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    array-length p0, p1

    .line 198
    invoke-static {p1, v5, v7, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->o0(Ljava/lang/String;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->q0(Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    array-length p1, p0

    .line 214
    add-int/2addr p1, v4

    .line 215
    new-array v7, p1, [B

    .line 216
    .line 217
    aput-byte v6, v7, v5

    .line 218
    .line 219
    aput-byte v6, v7, v6

    .line 220
    .line 221
    const/16 p1, -0x77

    .line 222
    .line 223
    aput-byte p1, v7, v2

    .line 224
    .line 225
    array-length p1, p0

    .line 226
    invoke-static {p0, v5, v7, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    new-array v7, v4, [B

    .line 231
    .line 232
    fill-array-data v7, :array_2

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    new-array p0, v4, [B

    .line 237
    .line 238
    fill-array-data p0, :array_3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    array-length p2, p1

    .line 248
    add-int/2addr p2, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_c
    move p2, v4

    .line 251
    :goto_2
    new-array v7, p2, [B

    .line 252
    .line 253
    invoke-static {p0, v5, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    array-length p0, p1

    .line 259
    invoke-static {p1, v5, v7, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_3
    if-eqz v7, :cond_f

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_f

    .line 269
    .line 270
    new-instance p0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    :goto_4
    array-length p1, v7

    .line 276
    if-ge v5, p1, :cond_e

    .line 277
    .line 278
    aget-byte p1, v7, v5

    .line 279
    .line 280
    and-int/lit16 p1, p1, 0xff

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo p1, ","

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "sig "

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    return-object v7

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x414
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x3at
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_1
    .array-data 1
        0x1t
        0x1t
        -0x6bt
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        0x1t
        0x1t
        -0x77t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_3
    .array-data 1
        0x1t
        0x1t
        0x7ct
    .end array-data
.end method

.method public static t(Landroid/content/Context;IIZLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const v1, 0x7f127980

    .line 5
    .line 6
    .line 7
    const v2, 0x7f12796e

    .line 8
    .line 9
    .line 10
    const v3, 0x7f12796d

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x251c

    .line 14
    .line 15
    if-eqz p1, :cond_14

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const v6, 0x7f127972

    .line 19
    .line 20
    .line 21
    const v7, 0x7f127971

    .line 22
    .line 23
    .line 24
    if-eq p1, v5, :cond_12

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq p1, v5, :cond_d

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq p1, v5, :cond_c

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq p1, v5, :cond_a

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    if-eq p1, v5, :cond_9

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    if-eq p1, v5, :cond_14

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    if-eq p1, v5, :cond_7

    .line 45
    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    if-eq p1, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0xf

    .line 51
    .line 52
    if-eq p1, v5, :cond_14

    .line 53
    .line 54
    const/16 v5, 0x18

    .line 55
    .line 56
    if-eq p1, v5, :cond_d

    .line 57
    .line 58
    const/16 v5, 0x35

    .line 59
    .line 60
    if-eq p1, v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x39

    .line 63
    .line 64
    if-eq p1, v5, :cond_14

    .line 65
    .line 66
    const/16 v5, 0x2a

    .line 67
    .line 68
    if-eq p1, v5, :cond_0

    .line 69
    .line 70
    const/16 v5, 0x2b

    .line 71
    .line 72
    if-eq p1, v5, :cond_0

    .line 73
    .line 74
    const/16 v5, 0x3e

    .line 75
    .line 76
    if-eq p1, v5, :cond_14

    .line 77
    .line 78
    const/16 v5, 0x3f

    .line 79
    .line 80
    if-eq p1, v5, :cond_14

    .line 81
    .line 82
    packed-switch p1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, ""

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_0
    const p1, 0x7f127977

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_0
    if-ne p2, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    const p1, 0x7f12796f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    if-eqz p3, :cond_5

    .line 123
    .line 124
    if-ne p2, v4, :cond_4

    .line 125
    .line 126
    const p1, 0x7f127984

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    const p1, 0x7f127983

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_5
    if-ne p2, v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    if-ne p2, v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_9
    const p1, 0x7f127976

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    if-ne p2, v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    const p1, 0x7f127975

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_0

    .line 203
    :cond_d
    :pswitch_1
    if-eqz p4, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_0

    .line 228
    :cond_e
    if-eqz p3, :cond_10

    .line 229
    .line 230
    if-ne p2, v4, :cond_f

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_0

    .line 237
    :cond_f
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_0

    .line 242
    :cond_10
    if-ne p2, v4, :cond_11

    .line 243
    .line 244
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto :goto_0

    .line 249
    :cond_11
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_0

    .line 254
    :cond_12
    if-ne p2, v4, :cond_13

    .line 255
    .line 256
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_0

    .line 261
    :cond_13
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto :goto_0

    .line 266
    :cond_14
    :pswitch_2
    if-eqz p4, :cond_15

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto :goto_0

    .line 291
    :cond_15
    if-ne p2, v4, :cond_16

    .line 292
    .line 293
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    goto :goto_0

    .line 298
    :cond_16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    :goto_0
    return-object p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->y(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/16 v3, 0x30

    .line 19
    .line 20
    const/16 v4, 0x2f

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eq p0, v4, :cond_1

    .line 25
    .line 26
    if-eq p0, v3, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eq p0, v1, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p0, v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p0, v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    if-eq p0, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-eq p0, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    if-eq p0, v0, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x2a

    .line 55
    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x2b

    .line 59
    .line 60
    if-eq p0, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0xd

    .line 63
    .line 64
    if-eq p0, v0, :cond_3

    .line 65
    .line 66
    if-eq p0, v4, :cond_3

    .line 67
    .line 68
    if-eq p0, v3, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x31

    .line 71
    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x35

    .line 75
    .line 76
    if-eq p0, v0, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    if-eq p0, v0, :cond_3

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    if-ne p0, v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :cond_3
    :goto_1
    return v1
.end method

.method public static v(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x2c

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x3b

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3c

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x16

    .line 46
    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x45

    .line 50
    .line 51
    if-eq p0, v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x44

    .line 54
    .line 55
    if-eq p0, v0, :cond_1

    .line 56
    .line 57
    const/16 v0, 0x47

    .line 58
    .line 59
    if-eq p0, v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x46

    .line 62
    .line 63
    if-ne p0, v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 69
    :goto_1
    return p0
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openMeetingMember, discussUin["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VideoMsgTools"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "discussUin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 p1, 0x10000000

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static x(Landroid/app/Activity;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/av/utils/VideoMsgTools;->y(Landroid/app/Activity;Ljava/lang/String;ZZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static y(Landroid/app/Activity;Ljava/lang/String;ZZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openMeetingMember, discussUin["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VideoMsgTools"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "discussUin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "Owner"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "isInRoom"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "isFromMeeting"

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "relationType"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x10000000

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp;->n()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    sub-int/2addr v2, v7

    .line 31
    sub-int/2addr v1, v7

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v8, p0

    .line 37
    .line 38
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/cp;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "selectMemberToStartGAudioChat, uinType["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, "], groupUin["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "], gruopName["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "], bVideo["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move/from16 v11, p5

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, "], leftAutoSelectNum["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "], leftMaxSelect["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "], canShowInviteEntry["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "], fromWhere["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const-string/jumbo v12, "VideoMsgTools"

    .line 132
    .line 133
    .line 134
    invoke-static {v12, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const v12, 0x7f1228aa

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const v13, 0x7f1228ab

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const-string/jumbo v14, "AIOShareScreen"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_0

    .line 167
    .line 168
    const v9, 0x7f122967

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const v9, 0x7f1228ac

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/4 v9, 0x0

    .line 183
    :cond_0
    new-instance v14, Landroid/content/Intent;

    .line 184
    .line 185
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 186
    .line 187
    .line 188
    const/high16 v15, 0x10000000

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, "param_uins_selected_default"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v15, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "param_enable_all_select"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "param_all_select_max_num"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "param_max"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "group_uin"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "group_name"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "param_type"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "param_subtype"

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x5

    .line 239
    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "param_entrance"

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x23

    .line 246
    .line 247
    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const v0, 0x7f1228db

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "param_title"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "param_done_button_wording"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "param_done_button_highlight_wording"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "show_invite_entry"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "param_show_myself"

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    if-ne v4, v7, :cond_1

    .line 289
    .line 290
    const-string/jumbo v0, "param_only_troop_member"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1
    const-string/jumbo v0, "param_only_discussion_member"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    :goto_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 304
    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 311
    .line 312
    new-instance v1, Landroid/os/Handler;

    .line 313
    .line 314
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 315
    .line 316
    .line 317
    move-object v0, v9

    .line 318
    move/from16 v2, p5

    .line 319
    .line 320
    move/from16 v4, p2

    .line 321
    .line 322
    move-object/from16 v5, p3

    .line 323
    .line 324
    move-object/from16 v6, p6

    .line 325
    .line 326
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/utils/VideoMsgTools$5;-><init>(Landroid/os/Handler;ZLjava/lang/ref/WeakReference;ILjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, "PARAM_ActivityResultReceiver"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "filer_robot"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 342
    .line 343
    if-eqz v0, :cond_2

    .line 344
    .line 345
    const v1, 0x7f010043

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 350
    .line 351
    .line 352
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v0, v1, v14}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
