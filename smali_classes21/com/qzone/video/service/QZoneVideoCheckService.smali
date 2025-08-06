.class public Lcom/qzone/video/service/QZoneVideoCheckService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "QZoneVideoCheckService"

.field public static final TASK_TYPE_VIDEO_LEGALITY:I = 0x80

.field private static final TYPE_CHANGE_VKEY:I = 0x3

.field private static final TYPE_REDPOCKET_REPORT:I = 0x5

.field private static final TYPE_VIDEO_VISIBILITY_REPORT:I = 0x4

.field private static sSingleton:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/video/service/QZoneVideoCheckService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private illegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/video/service/QZoneVideoCheckService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/video/service/QZoneVideoCheckService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/video/service/QZoneVideoCheckService;->sSingleton:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcom/qzone/video/service/QZoneVideoCheckService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/video/service/QZoneVideoCheckService;->sSingleton:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/video/service/QZoneVideoCheckService;

    .line 9
    .line 10
    return-object v0
.end method

.method private onChangeVideoVkey(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 10

    .line 1
    const v0, 0xf42ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    check-cast v2, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;

    .line 11
    .line 12
    const-string/jumbo v3, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "oldUrl"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;->getResp()LNS_MOBILE_VIDEO/change_vkey_rsp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget v5, v2, LNS_MOBILE_VIDEO/change_vkey_rsp;->ret:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v2, LNS_MOBILE_VIDEO/change_vkey_rsp;->video_urls:Ljava/util/Map;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v7

    .line 51
    :goto_0
    invoke-virtual {v1, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, LNS_MOBILE_VIDEO/change_vkey_rsp;->video_urls:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LNS_MOBILE_VIDEO/UrlRsp;

    .line 63
    .line 64
    const-string/jumbo v5, "QZoneVideoCheckService"

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget v8, v2, LNS_MOBILE_VIDEO/UrlRsp;->code:I

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    iget-object v8, v2, LNS_MOBILE_VIDEO/UrlRsp;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, v2, LNS_MOBILE_VIDEO/UrlRsp;->url:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "oldUrl="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, " newUrl="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v5, v6, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "retryUrl"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "change vkey error! old url = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    const-string/jumbo v2, ""

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, " resultCode="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v2, v2, LNS_MOBILE_VIDEO/UrlRsp;->code:I

    .line 153
    .line 154
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v5, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_3
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    iput v0, v2, Landroid/os/Message;->what:I

    .line 184
    .line 185
    new-instance v0, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "result"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method private onCheckFinish(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "QZoneVideoCheckService"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    check-cast p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;

    .line 27
    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    iget-object v1, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->video_urls:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x4

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "[QZ_Video]return code = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->ret:I

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", map = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->video_urls:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", illegal msg = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->illegal_msg:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->video_urls:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/util/Map$Entry;

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, LNS_MOBILE_VIDEO/UrlRsp;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    iget v6, v5, LNS_MOBILE_VIDEO/UrlRsp;->code:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v6, 0x0

    .line 142
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "[QZ_Video]video vid = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ", code = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v0, v2, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-eqz v5, :cond_3

    .line 179
    .line 180
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 181
    .line 182
    iget-object v7, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->illegal_msg:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v5, v4, v6, v7}, Lcom/qzone/proxy/feedcomponent/model/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/4 v5, -0x3

    .line 191
    if-ne v6, v5, :cond_3

    .line 192
    .line 193
    iget-object v5, p0, Lcom/qzone/video/service/QZoneVideoCheckService;->illegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/u;

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    iget-object v5, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->illegal_msg:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_7

    .line 204
    .line 205
    iget-object v5, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->illegal_msg:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v5, p0, Lcom/qzone/video/service/QZoneVideoCheckService;->illegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/u;

    .line 211
    .line 212
    iget-object v7, p1, LNS_MOBILE_VIDEO/check_video_illegal_rsp;->illegal_msg:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v5, v4, v6, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/u;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-lez p1, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->g(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_3
    return-void

    .line 232
    :cond_a
    :goto_4
    const/4 p1, 0x1

    .line 233
    const-string/jumbo v1, "[QZ_Video]failed to get response from server"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, p1, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private onSendVideoVisibilityReport(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    const v0, 0xf42bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "send video visibility report succeed="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QZoneVideoCheckService"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public changeVideoVkey(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;

    invoke-direct {v0, p1}, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p2, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    const-string/jumbo p2, "url"

    .line 3
    invoke-virtual {v1, p2, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    return-void
.end method

.method public changeVideoVkey(Ljava/lang/String;Lcom/qzone/common/business/IQZoneServiceListener;)V
    .locals 4

    .line 5
    new-instance v0, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;

    invoke-direct {v0, p1}, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, p2, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    const-string/jumbo p2, "url"

    .line 7
    invoke-virtual {v1, p2, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    return-void
.end method

.method public check(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qzoneplayer/video/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/UrlInput;",
            ">;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[QZ_Video]now check vid : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LNS_MOBILE_VIDEO/UrlInput;

    .line 32
    .line 33
    iget-object v1, v1, LNS_MOBILE_VIDEO/UrlInput;->url_detail:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "empty vid"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QZoneVideoCheckService"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p2, p0, Lcom/qzone/video/service/QZoneVideoCheckService;->illegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/u;

    .line 54
    .line 55
    new-instance p2, Lcom/qzone/commoncode/module/videorecommend/model/QZoneVideoLegalityRequest;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/qzone/commoncode/module/videorecommend/model/QZoneVideoLegalityRequest;-><init>(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/16 v1, 0x80

    .line 64
    .line 65
    invoke-direct {p1, p2, v0, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/video/service/QZoneVideoCheckService;->onCheckFinish(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/video/service/QZoneVideoCheckService;->onSendVideoVisibilityReport(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/video/service/QZoneVideoCheckService;->onChangeVideoVkey(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public sendRedPocketReport(Ljava/util/ArrayList;Landroid/os/Handler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;-><init>(Ljava/util/ArrayList;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendVideoVisibilityReport(Ljava/util/ArrayList;Landroid/os/Handler;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x24

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p3, 0x2

    .line 7
    :goto_0
    new-instance v0, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p3}, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;-><init>(Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-direct {p1, v0, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
