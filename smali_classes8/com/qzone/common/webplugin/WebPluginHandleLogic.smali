.class public Lcom/qzone/common/webplugin/WebPluginHandleLogic;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/RemoteHandleConst;


# static fields
.field public static final AIO_UP_WAY:I = 0x29

.field private static final MAX_INPUT_SIZE:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "WebPluginHandleLogic"

.field private static final UPLOAD_ENTRANCE_CAMERA:I = 0x23

.field private static final UPLOAD_ENTRANCE_PERSONAL_SIGNATURE:I = 0x1d


# instance fields
.field private downLoadStateHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/web/a;",
            ">;"
        }
    .end annotation
.end field

.field innerHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downLoadStateHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->lambda$handleVideoDownload$0(Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/common/webplugin/WebPluginHandleLogic;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downLoadStateHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->handleVideoDownloadFailed(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->handleVideoDownloadSuccessfully(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJsonString(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "poiId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p0, "poiName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p0, "poiType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 41
    .line 42
    const-string/jumbo p0, "poiTypeName"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p0, "address"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p0, "districtCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 68
    .line 69
    const-string/jumbo p0, "distance"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 77
    .line 78
    const-string/jumbo p0, "hotValue"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 86
    .line 87
    const-string/jumbo p0, "phoneNumber"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p0, "poiDefaultName"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo p0, "poiNum"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iput p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 113
    .line 114
    const-string/jumbo p0, "gpsInfo"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo v2, "latitude"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const-string/jumbo v2, "longtitude"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-string/jumbo v2, "altitude"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const-string/jumbo v2, "gpsType"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance p0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v3, p0

    .line 153
    invoke-direct/range {v3 .. v8}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>(IIIII)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 157
    .line 158
    const-string/jumbo p0, "dianPingId"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "poiInfo fromJsonString."

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v0
.end method

.method private handleVideoDownloadFailed(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const p1, 0x7f126bd6

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private handleVideoDownloadSuccessfully(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "msg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "success"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/qzone/common/webplugin/WebPluginHandleLogic$g;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$g;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p4, p2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string/jumbo p2, "QZoneTextSetting"

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p4, "ToastSaveToPhone"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "\u89c6\u9891\u5df2\u4fdd\u5b58\u81f3\u624b\u673a\u76f8\u518c"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p4, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "ToastSaveToSDCard"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\u89c6\u9891\u5df2\u4fdd\u5b58\u81f3SD\u5361"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const p1, 0x7f12659d

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    const-string/jumbo p2, "1"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    const/4 p2, 0x5

    .line 128
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method private synthetic lambda$handleVideoDownload$0(Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;

    .line 6
    .line 7
    move-object v1, v10

    .line 8
    move-object v2, p0

    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    move-object/from16 v8, p5

    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private toImageInfos(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lcom/qzone/util/image/ImageInfo;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public advReoprtFromWebViewPlugin(Lcooperation/qzone/remote/SendMsg;)V
    .locals 25
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.gdtreport.webview"
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param.feedDataCookie"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v2, "param.reportPosi"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string/jumbo v2, "param.actionExpectation"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const-string/jumbo v2, "costTime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v20

    .line 35
    const-string/jumbo v2, "error_code"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v23

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x1

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v24}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->K(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public cancleDownLoadTroopbPhoto(Lcooperation/qzone/remote/SendMsg;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.troop.cancel.download.photo"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "json"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "WebPluginHandleLogic"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "cancleDownLoadTroopbPhoto:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downLoadStateHashMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/qzone/misc/web/a;

    .line 63
    .line 64
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "cancleDownLoadTroopbPhoto:state==null:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/misc/web/a;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public deleteTempVideo(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneDeleteTempVideo"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_VIDEO_DELETE_TEMP_VIDEO"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "param.recordTempVideoPath"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public deleteTimerShuoShuo(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deleteTimerShuoShuo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "TimerShuoShuo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public downloadTroopPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 9
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.troop.download.photo"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "json"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "downloadTroopPhoto:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ","

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downLoadStateHashMap:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/qzone/misc/web/a;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v8, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;

    .line 74
    .line 75
    const-string/jumbo v1, "Business_HandlerThread"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v1, v8

    .line 87
    move-object v2, p0

    .line 88
    move-object v4, p2

    .line 89
    move-object v5, p1

    .line 90
    move-object v6, v7

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Landroid/os/Looper;Landroid/os/Handler;Lcooperation/qzone/remote/SendMsg;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/qzone/misc/web/a;

    .line 95
    .line 96
    invoke-direct {p1, v0, v8}, Lcom/qzone/misc/web/a;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downLoadStateHashMap:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {p2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/misc/web/a;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getHistoryEventTag(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getHistoryEventTag"
    .end annotation

    .line 1
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lr5/a;->F(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getProxyData(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 9
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.webview.getproxydata"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "web_hash_code"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "WebPluginHandleLogic getProxyData url:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "wns_html"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/common/webplugin/WebPluginHandleLogic$c;

    .line 56
    .line 57
    const-string/jumbo v2, "RealTime_HandlerThread"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v3, v1

    .line 65
    move-object v4, p0

    .line 66
    move-object v7, p2

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$c;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Landroid/os/Looper;ILandroid/os/Handler;Lcooperation/qzone/remote/SendMsg;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->l(Ljava/lang/String;Landroid/os/Handler;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getQuickMakeDynamicStatus(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getQuickMakeDynamicStatus"
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/feed/utils/c;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public handleDeletePrePostDynamicAlbum(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletePrePostPhoto"
    .end annotation

    .line 1
    const-string/jumbo p1, "key_dynamic_mgz_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "null"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/album/protocol/QzoneDeleteDynamicAlbumRequest;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, v2}, Lcom/qzone/album/protocol/QzoneDeleteDynamicAlbumRequest;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 24
    .line 25
    new-instance v3, Lcom/qzone/common/webplugin/WebPluginHandleLogic$b;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$b;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/common/business/task/QZoneTask;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "key_dynamic_client_ket"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "key_dynamic_share_cover_url"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public handleDynamicPageDestroy(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.dynamicDestroy"
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/qzone/album/base/Service/e;->s(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleEnableUploadFirstDynamicPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.enableUploadFirstDynamicPhoto"
    .end annotation

    .line 1
    const-string/jumbo p1, "key_is_dynamicalbum_need_preload"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-static {p1, p2}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleGetFakeVideoCover(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 7
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoGetFakeFeedCover"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "handleGetFakeVideoCover"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v1, "param.videoClientKey"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->I0(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 55
    .line 56
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v4, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move v2, v4

    .line 62
    :goto_0
    new-instance v5, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "param.videoCoverPath"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "param.videoCoverWidth"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "param.videoCoverHeight"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public handleGetVideoLocalProxyUrl(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoGetLocalProxyUrl"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "handleGetVideoLocalProxyUrl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v1, "param.videoRemoteUrls"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v2, "param.videoId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "param.videoLocalUrls"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public handleSetVideoState(Lcooperation/qzone/remote/SendMsg;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoSetState"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "handleSetVideoState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "param.videoRemoteUrls"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "param.videoStates"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public handleShowDiscoverTab(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.discover.onShowDiscoverTab"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "tab"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcooperation/qzone/model/DiscoverTab;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const-string/jumbo v0, "selectTab"

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcooperation/qzone/model/DiscoverTab;->name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcooperation/qzone/model/DiscoverTab;->redInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p1, Lcooperation/qzone/model/DiscoverTab;->entranceId:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcooperation/qzone/model/DiscoverTab;->qbossTrace:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget p1, p1, Lcooperation/qzone/model/DiscoverTab;->entranceId:I

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "1"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v0, "2"

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string/jumbo v1, "449"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public handleSyncWithSignIn(Lcooperation/qzone/remote/SendMsg;)V
    .locals 8
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.SyncWechatWithSignIn"
    .end annotation

    .line 1
    const-string/jumbo v0, "WebPluginHandleLogic"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v1, "param.textContent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "param.signInPictureUrl"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "param.fontId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "param.fontUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "diy_font_id"

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "diy_font_url"

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "content is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ", url is "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v6, 0x4

    .line 103
    invoke-static {v0, v6, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    const-string/jumbo v0, "2"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    const-string/jumbo v6, "406"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "1"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;

    .line 120
    .line 121
    invoke-direct {v0, p0, v1, v5, v2}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-lez v4, :cond_1

    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->f()Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v4, p1, v0}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->g(ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;->a(Landroid/graphics/Typeface;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;->a(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    return-void
.end method

.method public handleUpdateDynamicAlbumInfo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.UpdateDynamicAlbumInfo"
    .end annotation

    .line 1
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "music_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "lrc_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "climax_start"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "climax_endure"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "key_dynamicalbum_music_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "key_dynamicalbum_lrc_id"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "key_dynamicalbum_climax_start"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "key_dynamicalbum_climax_endure"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleUploadFirstDynamicPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 7
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.UploadFirstDynamicPhoto"
    .end annotation

    .line 1
    const-string/jumbo v0, "key_is_dynamicalbum_need_preload"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo p2, "key_dynamic_share_url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "null"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "key_dynamic_mgz_id"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "key_dynamic_client_ket"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "key_dynamic_share_cover_url"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "param.DynamicIsFromAlbum"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const-string/jumbo v0, "param.DynamicTotalPhotoNum"

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string/jumbo p2, "param.DynamicCloudPhotolistAlbumId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo p2, "param.DynamicCloudPhotolistlloc"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo p2, "param.DynamicCloudPhotolist"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-instance p1, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    move-object v1, p1

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo p2, "param.FirstDynamicPhotoPath"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 109
    .line 110
    invoke-direct {v0, p2, p1}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public handleVideoDownload(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 12
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoDownload"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "handleVideoDownload"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v1, "param.videoRemoteUrls"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "key_show_toast"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "QZoneTextSetting"

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "ToastVideoLoadingError"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "\u89c6\u9891\u4e0b\u8f7d\u53c2\u6570\u9519\u8bef"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    const-string/jumbo v2, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v4, "ToastVideoLoadingStart"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "\u89c6\u9891\u5f00\u59cb\u4e0b\u8f7d"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v2, v9}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcooperation/qzone/cache/QZoneFilePath;->DCIM_CAMERA_PATH:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v3, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object v2, Lcooperation/qzone/cache/QZoneFilePath;->DCIMDir:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "QQ\u7a7a\u95f4\u89c6\u9891_"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ".mp4"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getCameraPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string/jumbo v2, "https://qqcircle_aipainting_native_export.qq.com/local_files"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const-class v2, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v9, v2

    .line 160
    check-cast v9, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 161
    .line 162
    new-instance v11, Lcom/qzone/common/webplugin/a;

    .line 163
    .line 164
    move-object v2, v11

    .line 165
    move-object v3, p0

    .line 166
    move-object v4, v10

    .line 167
    move-object v5, v1

    .line 168
    move-object v6, p1

    .line 169
    move-object v7, p2

    .line 170
    move-object v8, v0

    .line 171
    invoke-direct/range {v2 .. v8}, Lcom/qzone/common/webplugin/a;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9, v1, v10, v11}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->downloadAiPaintVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/e;->P()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 p2, 0x1

    .line 195
    invoke-static {p1, v1, p2}, Lrk/h;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v11, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;

    .line 204
    .line 205
    move-object v3, v11

    .line 206
    move-object v4, p0

    .line 207
    move-object v5, p1

    .line 208
    move-object v6, p2

    .line 209
    move-object v7, v0

    .line 210
    move-object v8, v10

    .line 211
    invoke-direct/range {v3 .. v8}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1, v10, v11, v9}, Lcom/qzone/misc/network/downloader/i;->s(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void
.end method

.method public handleVideoStopAll(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoStopAll"
    .end annotation

    .line 1
    return-void
.end method

.method public handlerAlumbThemeChange(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.alumb.theme"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "param.album_theme"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LNS_QMALL_COVER/AlbumThemeSkin;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v0, p1, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->O()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->T(LNS_QMALL_COVER/AlbumThemeSkin;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerAudioList(Lcooperation/qzone/remote/SendMsg;)V
    .locals 11
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.playAudioList"
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    const-string/jumbo v0, "param.origin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const-string/jumbo v0, "param.index"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string/jumbo v0, "param.playMode"

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x66

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v9, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v9, v0

    .line 44
    :goto_0
    const-string/jumbo v0, "param.songList"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p1, 0x1

    .line 64
    if-ne v10, p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p1, 0x2

    .line 92
    if-eq v10, p1, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface/range {v3 .. v10}, Lx7/c;->k(Ljava/util/List;IIJII)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v7, v8}, Ls5/a;->g(J)Lq6/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget v0, p1, Lq6/a;->bgVoiceType:I

    .line 121
    .line 122
    iget-byte v1, p1, Lq6/a;->playMode:B

    .line 123
    .line 124
    iget-byte p1, p1, Lq6/a;->loopPlaybackType:B

    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    move v9, p1

    .line 131
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-interface/range {v3 .. v10}, Lx7/c;->k(Ljava/util/List;IIJII)V

    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :cond_5
    :goto_1
    return-void
.end method

.method public handlerCancelKillPictureProcess(Lcooperation/qzone/remote/SendMsg;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.cancelKillPictureProcess"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/qzone/app/QZoneAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/app/QZoneAppInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/app/QZoneAppInterface;->cancelKillPictureProcess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public handlerDownloadGift(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 8
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.downloadGift"
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v1, "GiftId_FullScreen"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v1, "GiftUrl_FullScreen"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v1, "GiftMd5_FullScreen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->i()Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move-object v7, p2

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public handlerGetCloudDynamicPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getDynamicCloudPhoto"
    .end annotation

    .line 1
    const-string/jumbo v0, " WebPluginHandleLogic handlerGetDynamicPhoto cmd.getDynamicCloudPhoto - start!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dynamic.Album"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/e;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " WebPluginHandleLogic handlerGetDynamicPhoto cmd.getDynamicCloudPhoto - isFromAlbum:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/qzone/album/base/Service/e;->c()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v4, "param.DynamicCloudPhotolist"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/qzone/album/base/Service/e;->j()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-string/jumbo v4, "param.DynamicCloudPhotoCount"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v4, "param.CloudDynamicCmd"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, " WebPluginHandleLogic handlerGetDynamicPhoto cmd.getDynamicCloudPhoto - done and send Msg!"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :goto_0
    const-string/jumbo p1, "cloudPhotoList == null || cloudPhotoList.size() == 0 "

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method public handlerGetDeviceInfos(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getDeviceInfos"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ly7/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ly7/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, v2, p1, p2}, Ly7/a;->a(JILandroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerGetDynamicPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 8
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getDynamicPhoto"
    .end annotation

    .line 1
    const-string/jumbo v0, " WebPluginHandleLogic handlerGetDynamicPhoto cmd.getDynamicPhoto - start!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dynamic.Album"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/e;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/qzone/album/base/Service/e;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " args isFromAlbum:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, " isFromBlog:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, v2, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/qzone/album/base/Service/e;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v5, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Lcom/qzone/album/base/Service/e;->c()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lcom/qzone/album/base/Service/e;->h()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string/jumbo v7, "param.DynamicCloudPhotolist"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/qzone/album/base/Service/e;->j()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-string/jumbo v7, "param.DynamicCloudPhotoCount"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v7, "param.CloudDynamicCmd"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string/jumbo v6, "param.DynamicPhotolist"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Lcom/qzone/album/base/Service/e;->k()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const-string/jumbo v7, "param.DynamicPhotoCount"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-object v6, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string/jumbo v7, "param.DynamicCmd"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    const-string/jumbo v6, "param.DynamicIsFromAlbum"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "param.DynamicIsFromMakeBlog"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/e;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v3, "key_album_id"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/e;->b()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-string/jumbo v3, "QZ_ALBUM_THEME"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/e;->i()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const-string/jumbo v3, "QZ_ALBUM_SORT_TYPE"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "param.DynamicIsFromAlbumSharePanel"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, " WebPluginHandleLogic handlerGetDynamicPhoto cmd.getDynamicPhoto - done and send Msg!"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_1
    return-void
.end method

.method public handlerGetDynamicSelnum(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getDynamicSelnum"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v2, "param.DynamicCmd"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/album/base/Service/e;->m()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "param.DynamicMin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/album/base/Service/e;->l()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v2, "param.DynamicMax"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerGetLivingInfo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getLivingInfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "param.uin"

    .line 27
    .line 28
    .line 29
    iget-wide v3, v0, Lx7/f$a;->c:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "param.song"

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "param.currentTime"

    .line 43
    .line 44
    .line 45
    iget v3, v0, Lx7/f$a;->i:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "param.duration"

    .line 51
    .line 52
    .line 53
    iget v3, v0, Lx7/f$a;->h:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "param.playModeRandom"

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lx7/f$a;->k:I

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "param.state"

    .line 67
    .line 68
    .line 69
    iget v0, v0, Lx7/f$a;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public handlerGetPlayMode(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 6
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getPlayMode"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Ls5/a;->g(J)Lq6/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "param.playModeLoop"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "param.playModeRandom"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "param.playModeAuto"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-byte v5, v1, Lq6/a;->wifiAutoPlayFlag:B

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-byte v4, v1, Lq6/a;->playMode:B

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-byte v1, v1, Lq6/a;->loopPlaybackType:B

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public handlerGetPlayingSong(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getPlayingSong"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "param.uin"

    .line 27
    .line 28
    .line 29
    iget-wide v3, v0, Lx7/f$a;->c:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "param.song"

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "param.currentTime"

    .line 43
    .line 44
    .line 45
    iget v3, v0, Lx7/f$a;->i:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "param.origin"

    .line 51
    .line 52
    .line 53
    iget v3, v0, Lx7/f$a;->a:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "param.duration"

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lx7/f$a;->h:I

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "param.playModeRandom"

    .line 67
    .line 68
    .line 69
    iget v3, v0, Lx7/f$a;->k:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "param.state"

    .line 75
    .line 76
    .line 77
    iget v0, v0, Lx7/f$a;->d:I

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public handlerNotifyPlayListChange(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.notifyPlayListChange"
    .end annotation

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handlerPassivePraise(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.downloadPassivePraise"
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v1, "GiftId_FullScreen"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GiftUrl_FullScreen"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->k()Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, v0, p1, p2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->h(Ljava/lang/String;ILandroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public handlerPausePlay(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.pausePlay"
    .end annotation

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->pauseMusic()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handlerPlayFMBroadCastList(Lcooperation/qzone/remote/SendMsg;)V
    .locals 11
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.playFMBroadCastList"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    const-string/jumbo v0, "param.origin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const-string/jumbo v0, "param.index"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v9, 0x66

    .line 31
    .line 32
    const-string/jumbo v0, "param.songList"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface/range {v3 .. v10}, Lx7/c;->d(Ljava/util/List;IIJII)V

    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerPlayMusicList(Lcooperation/qzone/remote/SendMsg;)V
    .locals 10
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.playMusicList"
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    const-string/jumbo v0, "param.origin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "param.index"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v7, v8}, Ls5/a;->g(J)Lq6/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v2, v1, Lq6/a;->bgVoiceType:I

    .line 41
    .line 42
    iget-byte v3, v1, Lq6/a;->playMode:B

    .line 43
    .line 44
    iget-byte v1, v1, Lq6/a;->loopPlaybackType:B

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x67

    .line 52
    .line 53
    :goto_0
    move v9, v1

    .line 54
    const-string/jumbo v1, "param.songList"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    if-ne p1, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    if-eq v0, v1, :cond_3

    .line 114
    .line 115
    const/4 p1, 0x6

    .line 116
    if-ne v0, p1, :cond_4

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-interface/range {v3 .. v9}, Lx7/c;->n(Ljava/util/List;IIJI)V

    .line 155
    .line 156
    .line 157
    nop

    .line 158
    :cond_5
    :goto_1
    return-void
.end method

.method public handlerResumePlay(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.resumePlay"
    .end annotation

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handlerSavePlayMode(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.savePlayMode"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "param.playModeRandom"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "param.playModeAuto"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "param.playModeLoop"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, v0, v2, p1}, Lx7/c;->j(III)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public handlerSendDynamicPhotoSucc(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.DynamicCloudPhotoSendSuccess"
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handlerSendDynamicPhotoSucc start!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string/jumbo p2, "param.DynamicCloudPhotolist"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "QzoneAlbum"

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x14

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "PHOTOUPLOADACTION"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v0, p2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public handlerSetUserTail(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 11
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setUserTail"
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string/jumbo v1, "DeviceStrDiyMemo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "DeviceStrDeviceTail"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string/jumbo v2, "DeviceStrDeviceIcon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "DeviceStrIdentifySqua"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "[em]e10005[/em]"

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v9, 0x1

    .line 54
    xor-int/lit8 v10, v3, 0x1

    .line 55
    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Ly7/a;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v5}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ly7/a;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v3, Ly7/a;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v2, v3}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Ly7/b;

    .line 190
    .line 191
    invoke-direct {v2}, Ly7/b;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    move-object v3, v0

    .line 199
    move-object v4, v1

    .line 200
    move v5, v10

    .line 201
    move-object v7, p2

    .line 202
    invoke-virtual/range {v2 .. v7}, Ly7/b;->a(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Handler;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, " strIdentifySqua:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, " strDiyDemo:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, " mDiyTag"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p2, " strDeviceTail"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p2, " model:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string/jumbo p2, "UserTail"

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v9, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    :goto_0
    return-void
.end method

.method public handlerStopPlay(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.stopPlay"
    .end annotation

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public initUserInfo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.initUserInfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1, v0, v1}, Ls5/a;->g(J)Lq6/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, v0, v1, p2}, Ls5/a;->q(JLandroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public notifyBarrageEffectChanged(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneBarrageEffectChanged"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_FONT_CHANGED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "value"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "qzone_barrage_effect_enabled"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->notifyCacheBarrageEnableExpired()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public notifyCustomBrowserInfoChanged(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneUpdateCustomBrowserInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_UPDATE_CUSTOM_BROWSER_INFO"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "value"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "qzone_feed_custom_browser_deco_switch"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/qzone/personalize/business/b;->B()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x4

    .line 46
    const/4 v1, 0x0

    .line 47
    const-string/jumbo v2, "FeedX"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public notifyCustomTrackDataChange(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setCustomTrack"
    .end annotation

    .line 1
    const-string/jumbo p1, "WebPluginHandleLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "notifyCustomTrackDataChange "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "Personalize"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public notifyDIYDataChange(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setDIYData"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "layoutJson"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " notifyDIYDataChange QzoneDIY layout json = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LFACADE_DIY/UserFacadeInfo;

    .line 50
    .line 51
    invoke-direct {v1}, LFACADE_DIY/UserFacadeInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput v2, v1, LFACADE_DIY/UserFacadeInfo;->code:I

    .line 56
    .line 57
    iput-object p1, v1, LFACADE_DIY/UserFacadeInfo;->layout:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    iput-object p1, v1, LFACADE_DIY/UserFacadeInfo;->checksum:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3, v1}, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->createQzoneDIYData(JLFACADE_DIY/UserFacadeInfo;)Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->Q(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public notifyFeedSkinSwitchChanged(Lcooperation/qzone/remote/SendMsg;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneFeedSkinSwitchChanged"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "CMD_QZONE_FONT_CHANGED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/business/a;->b()Lcom/qzone/personalize/business/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/personalize/business/a;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public notifyFontChanged(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneFontChanged"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_FONT_CHANGED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "value"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "qzone_font_enabled"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->notifyCacheFontEnableExpired()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public notifyHighFiveDataChange(Lcooperation/qzone/remote/SendMsg;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setResponsiveLike"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "itemId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "itemUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "itemText"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/qzone/personalize/model/CustomHighFiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, v2, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 40
    .line 41
    iput v0, v2, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 42
    .line 43
    iput-object v1, v2, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v2, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " notifyHighFiveDataChange h5 set id = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " url = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " text = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "WebPluginHandleLogic"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v2}, Lcom/qzone/personalize/business/b;->z(Lcom/qzone/personalize/model/CustomHighFiveData;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public notifySuperFontChanged(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneSuperFontChanged"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_FONT_CHANGED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "value"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "qzone_super_font_enabled"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->notifyCacheSuperFontEnableExpired()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public notifyUpdateButtonUI(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.reserveAdvertise"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "orderid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "notifyUpdateButtonUI  @orderAdv orderid "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->addReportId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public notifyYellowDiamondRedpocket(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getYellowDiamondRedPocket"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "param.yellowdiamondRedpocketUgckey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ugckey ="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "WriteOperation"

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x37

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public pregetPassiveFeeds(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.pre.getpassivefeeds"
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;

    .line 2
    .line 3
    const-string/jumbo v1, "Business_HandlerThread"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Landroid/os/Looper;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->innerHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "pregetPassiveFeeds"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->innerHandler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "WebPluginHandleLogic"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->b0(Z)Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->innerHandler:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->p0(Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public publishMixMood(Lcooperation/qzone/remote/SendMsg;)V
    .locals 21
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.publishMixMood"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "publishMixMood..."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v3, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string/jumbo v4, "param.extra"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v5, "param.images"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "param.quality"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "param.priv"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const-string/jumbo v9, "param.privList"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string/jumbo v10, "param.time"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-string/jumbo v12, "param.extendInfo"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/util/Map;

    .line 89
    .line 90
    if-nez v12, :cond_3

    .line 91
    .line 92
    new-instance v12, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    move v14, v7

    .line 103
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-ge v14, v15, :cond_4

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 110
    .line 111
    invoke-direct {v15}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v7, v16

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    iput-object v7, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const-string/jumbo v2, "param.poiInfo"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 152
    .line 153
    const-string/jumbo v7, "param.syncWeibo"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ne v7, v8, :cond_5

    .line 161
    .line 162
    move v7, v8

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/4 v7, 0x0

    .line 165
    :goto_1
    const-string/jumbo v14, "param.storeExtendInfo"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Ljava/util/HashMap;

    .line 173
    .line 174
    if-eqz v14, :cond_7

    .line 175
    .line 176
    const-string/jumbo v15, "event_tags"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_7

    .line 184
    .line 185
    new-instance v8, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 186
    .line 187
    invoke-direct {v8}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v15, v8, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_6

    .line 203
    .line 204
    move-object/from16 v18, v8

    .line 205
    .line 206
    move-object/from16 v19, v14

    .line 207
    .line 208
    const/4 v8, 0x2

    .line 209
    new-array v14, v8, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v16, "has event_tags :"

    .line 212
    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    aput-object v16, v14, v20

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    aput-object v15, v14, v16

    .line 221
    .line 222
    invoke-static {v1, v8, v14}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object/from16 v18, v8

    .line 227
    .line 228
    move-object/from16 v19, v14

    .line 229
    .line 230
    :goto_2
    move-object/from16 v8, v18

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 v19, v14

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    :goto_3
    const-string/jumbo v1, "param.source"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "value.videoSign"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v1, Lcom/qzone/publish/ui/model/c;

    .line 251
    .line 252
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v3, v1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v5, v1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 258
    .line 259
    iput-object v13, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 260
    .line 261
    iput-object v4, v1, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 262
    .line 263
    iput-object v12, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 264
    .line 265
    iput-wide v10, v1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 266
    .line 267
    iput v6, v1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 268
    .line 269
    iput-object v9, v1, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v3, 0x23

    .line 272
    .line 273
    iput v3, v1, Lcom/qzone/publish/ui/model/c;->z:I

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    iput-boolean v3, v1, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 277
    .line 278
    iput-boolean v7, v1, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 279
    .line 280
    iput-boolean v3, v1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    iput v3, v1, Lcom/qzone/publish/ui/model/c;->r:I

    .line 284
    .line 285
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 286
    .line 287
    move-object/from16 v14, v19

    .line 288
    .line 289
    iput-object v14, v1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 290
    .line 291
    iput-object v8, v1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 292
    .line 293
    iput-boolean v0, v1, Lcom/qzone/publish/ui/model/c;->a0:Z

    .line 294
    .line 295
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public publishMood(Lcooperation/qzone/remote/SendMsg;)V
    .locals 45
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.publishMood"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "publishMood"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v0, v4

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2710

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-le v5, v6, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x270d

    .line 47
    .line 48
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "..."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_3
    move-object v9, v0

    .line 71
    const-string/jumbo v0, "param.tagtitle"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    new-instance v5, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v5, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "_0_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v5, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v36, v5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object/from16 v36, v6

    .line 131
    .line 132
    :goto_0
    const-string/jumbo v0, "param.extra"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v12, v0

    .line 140
    check-cast v12, Ljava/util/HashMap;

    .line 141
    .line 142
    const-string/jumbo v0, "param.images"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string/jumbo v0, "param.quality"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v23

    .line 156
    const-string/jumbo v0, "param.priv"

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v28

    .line 164
    const-string/jumbo v0, "param.privList"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v29

    .line 171
    const-string/jumbo v0, "param.time"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v24

    .line 178
    const-string/jumbo v0, "param.extMap"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v15, v0

    .line 186
    check-cast v15, Ljava/util/HashMap;

    .line 187
    .line 188
    if-eqz v15, :cond_5

    .line 189
    .line 190
    const-string/jumbo v0, "ext_poi"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move-object v0, v6

    .line 201
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_6

    .line 206
    .line 207
    :try_start_0
    invoke-static {v0}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->fromJsonString(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    move-object/from16 v16, v0

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object v8, v0

    .line 216
    const-string/jumbo v0, "publishmood->poiInfo"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0, v8}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    move-object/from16 v16, v6

    .line 223
    .line 224
    :goto_2
    const-string/jumbo v0, "param.subtype"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v42

    .line 231
    const-string/jumbo v0, "param.source"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v3, "value.sourceFromQqQuickShoot"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    const-string/jumbo v4, "qqQuickShoot"

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    const-string/jumbo v3, "value.personalSign"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    const-string/jumbo v4, "qqPersonalSign"

    .line 261
    .line 262
    .line 263
    const/16 v0, 0x1d

    .line 264
    .line 265
    move/from16 v33, v0

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    :goto_3
    move/from16 v33, v7

    .line 269
    .line 270
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "content="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v0, 0x0

    .line 299
    move-object v1, v15

    .line 300
    move-object v15, v0

    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const-wide/16 v26, 0x0

    .line 312
    .line 313
    const-string/jumbo v30, ""

    .line 314
    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const-string/jumbo v32, ""

    .line 319
    .line 320
    .line 321
    const/16 v34, 0x0

    .line 322
    .line 323
    const/16 v35, 0x0

    .line 324
    .line 325
    const/16 v37, 0x0

    .line 326
    .line 327
    const/16 v38, 0x0

    .line 328
    .line 329
    const/16 v39, 0x0

    .line 330
    .line 331
    const/16 v40, 0x0

    .line 332
    .line 333
    const/16 v41, 0x0

    .line 334
    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    new-array v0, v5, [Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v44, v0

    .line 340
    .line 341
    aput-object v4, v0, v7

    .line 342
    .line 343
    move-object/from16 v21, v1

    .line 344
    .line 345
    invoke-virtual/range {v8 .. v44}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->J1(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;LNS_MOBILE_PHOTO/shuoshuo_privacy;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/HashMap;Lcooperation/qzone/LbsDataV2$PoiInfo;ZZILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;LPROTO_EXT_TO_UGCSVR/Font;IJJILjava/util/ArrayList;Ljava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;IZLjava/util/ArrayList;Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;ILjava/util/Map;[Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public publishMoodForAll(Lcooperation/qzone/remote/SendMsg;)V
    .locals 18
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.publishMoodForAll"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "publishMood"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v3, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2710

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-le v5, v6, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x270d

    .line 47
    .line 48
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "..."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    const-string/jumbo v5, "param.extra"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/HashMap;

    .line 78
    .line 79
    const-string/jumbo v6, "param.images"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string/jumbo v8, "param.quality"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string/jumbo v9, "param.priv"

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const-string/jumbo v10, "param.privList"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string/jumbo v11, "param.time"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    new-instance v13, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, "extra_key_font_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const-class v16, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    new-instance v15, Lcooperation/qzone/font/DefaultFontInfo;

    .line 132
    .line 133
    invoke-direct {v15}, Lcooperation/qzone/font/DefaultFontInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    iput v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 141
    .line 142
    const-string/jumbo v14, "extra_key_font_format_type"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    iput v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 150
    .line 151
    const-string/jumbo v14, "extra_key_font_url"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iput-object v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 159
    .line 160
    iget v7, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 161
    .line 162
    if-lez v7, :cond_4

    .line 163
    .line 164
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 176
    .line 177
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string/jumbo v14, "diy_font_id"

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 199
    .line 200
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string/jumbo v14, "diy_font_type"

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "diy_font_url"

    .line 217
    .line 218
    .line 219
    iget-object v14, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v13, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_4
    iget v7, v15, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 225
    .line 226
    if-ltz v7, :cond_7

    .line 227
    .line 228
    if-nez v7, :cond_5

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 235
    .line 236
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    invoke-interface {v7, v1, v2}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    iget v1, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 253
    .line 254
    if-lez v1, :cond_6

    .line 255
    .line 256
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move v7, v9

    .line 265
    move-object v14, v10

    .line 266
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-virtual {v1, v9, v10, v2}, Lcom/qzone/publish/service/PersonalFontService;->U(JLandroid/os/Handler;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_5
    move-object/from16 v17, v2

    .line 276
    .line 277
    :cond_6
    move v7, v9

    .line 278
    move-object v14, v10

    .line 279
    :goto_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 284
    .line 285
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    invoke-interface {v1, v9, v10, v15}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move-object/from16 v17, v2

    .line 298
    .line 299
    move v7, v9

    .line 300
    move-object v14, v10

    .line 301
    :goto_1
    const-string/jumbo v1, "extra_key_super_font_info"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    new-instance v2, Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 311
    .line 312
    invoke-direct {v2}, Lcooperation/qzone/font/DefaultSuperFontInfo;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v9, "extra_key_super_font_id"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iput v9, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 329
    .line 330
    iget v9, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 331
    .line 332
    if-lez v9, :cond_8

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_8

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    iget v9, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 346
    .line 347
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v9, "SPARKLE_WORD_ID"

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "sparkle_json"

    .line 364
    .line 365
    .line 366
    iget-object v9, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v13, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_8
    iget v1, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 372
    .line 373
    if-ltz v1, :cond_a

    .line 374
    .line 375
    if-nez v1, :cond_9

    .line 376
    .line 377
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 382
    .line 383
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v9}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    invoke-interface {v1, v9, v10}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    iget v1, v1, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 398
    .line 399
    if-lez v1, :cond_9

    .line 400
    .line 401
    invoke-static {}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->F()Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    const/4 v15, 0x0

    .line 414
    invoke-virtual {v1, v9, v10, v15}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->N(JLandroid/os/Handler;)Z

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "qzone_super_font"

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-instance v9, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v10, "publishMoodForAll set default "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v10, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 436
    .line 437
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 450
    .line 451
    .line 452
    :cond_9
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 457
    .line 458
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v9}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-interface {v1, v9, v10, v2}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 467
    .line 468
    .line 469
    :cond_a
    const-string/jumbo v1, "param.isSyncToQQStory"

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const-string/jumbo v2, "set_timer_delete"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const-string/jumbo v9, "param.QzoneTopic"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 492
    .line 493
    new-instance v10, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v15, "isTimerDelete="

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    move-object/from16 p1, v4

    .line 512
    .line 513
    move-object/from16 v4, v17

    .line 514
    .line 515
    const/4 v15, 0x2

    .line 516
    invoke-static {v4, v15, v10}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v2, :cond_b

    .line 520
    .line 521
    const-string/jumbo v2, "self_delete_time"

    .line 522
    .line 523
    .line 524
    const-wide/32 v16, 0x15180

    .line 525
    .line 526
    .line 527
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-interface {v13, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_b
    const-string/jumbo v2, "param.source"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string/jumbo v2, "value.sourceFromQqQuickShoot"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_c

    .line 549
    .line 550
    const-string/jumbo v0, "qqQuickShoot"

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_c
    move-object/from16 v0, p1

    .line 555
    .line 556
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v10, "content="

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/4 v10, 0x2

    .line 575
    invoke-static {v4, v10, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lcom/qzone/publish/ui/model/c;

    .line 579
    .line 580
    invoke-direct {v2}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v6, v2, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 586
    .line 587
    iput-object v5, v2, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 588
    .line 589
    iput-object v13, v2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 590
    .line 591
    iput v8, v2, Lcom/qzone/publish/ui/model/c;->r:I

    .line 592
    .line 593
    iput-wide v11, v2, Lcom/qzone/publish/ui/model/c;->s:J

    .line 594
    .line 595
    iput v7, v2, Lcom/qzone/publish/ui/model/c;->u:I

    .line 596
    .line 597
    move-object v3, v14

    .line 598
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v3, 0x23

    .line 601
    .line 602
    iput v3, v2, Lcom/qzone/publish/ui/model/c;->z:I

    .line 603
    .line 604
    iput-object v0, v2, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 605
    .line 606
    iput-boolean v1, v2, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 607
    .line 608
    iput-object v9, v2, Lcom/qzone/publish/ui/model/c;->K:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 609
    .line 610
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method public publishVideoMood(Lcooperation/qzone/remote/SendMsg;)V
    .locals 41
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.publishVideoMood"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "publishVideoMood"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v3, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2710

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-le v5, v6, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x270d

    .line 47
    .line 48
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "..."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    const-string/jumbo v5, "param.priv"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string/jumbo v6, "param.privList"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string/jumbo v8, "param.videoPath"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string/jumbo v8, "param.videoSize"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    const-string/jumbo v8, "param.videoType"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string/jumbo v8, "param.thumbnailPath"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const-string/jumbo v8, "param.thumbnailHeight"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const-string/jumbo v8, "param.thumbnailWidth"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const-string/jumbo v8, "param.startTime"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    const-string/jumbo v8, "param.duration"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    const-string/jumbo v8, "param.totalDuration"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    const-string/jumbo v8, "param.needProcess"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    const-string/jumbo v8, "param.isUploadOrigin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const-string/jumbo v2, "param.extras"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v23

    .line 168
    const-string/jumbo v2, "param.topicId"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 p1, v6

    .line 176
    .line 177
    const-string/jumbo v6, "param.topicSyncQzone"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string/jumbo v7, "param.newFakeVid"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move/from16 v24, v5

    .line 192
    .line 193
    const-string/jumbo v5, "param.source"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v25, v1

    .line 201
    .line 202
    const-string/jumbo v1, "param.isGenerateGif"

    .line 203
    .line 204
    .line 205
    move-object/from16 v26, v3

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move/from16 v27, v1

    .line 213
    .line 214
    const-string/jumbo v1, "param.isTimerDelete"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 v28, v1

    .line 222
    .line 223
    const-string/jumbo v1, "param.isSyncToQQStory"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-string/jumbo v3, "param.QzoneTopic"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 238
    .line 239
    move-object/from16 v29, v3

    .line 240
    .line 241
    const-string/jumbo v3, "param.fromAIO"

    .line 242
    .line 243
    .line 244
    move/from16 v30, v1

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move/from16 v31, v3

    .line 252
    .line 253
    const-string/jumbo v3, "param.entranceSource"

    .line 254
    .line 255
    .line 256
    move-object/from16 v32, v7

    .line 257
    .line 258
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move-object/from16 v33, v3

    .line 263
    .line 264
    const-string/jumbo v3, "param.uploadEntrance"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    move/from16 v34, v3

    .line 272
    .line 273
    const-string/jumbo v3, "param.isMakeVideo"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const-string/jumbo v1, "value.sourceFromQqQuickShoot"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    const/16 v1, 0xd4

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_4
    move/from16 v1, v34

    .line 293
    .line 294
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    move/from16 v34, v7

    .line 300
    .line 301
    const-string/jumbo v7, "extra_key_font_id"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v35

    .line 308
    const-class v36, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 309
    .line 310
    move/from16 v37, v3

    .line 311
    .line 312
    if-eqz v35, :cond_8

    .line 313
    .line 314
    new-instance v3, Lcooperation/qzone/font/DefaultFontInfo;

    .line 315
    .line 316
    invoke-direct {v3}, Lcooperation/qzone/font/DefaultFontInfo;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    iput v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 324
    .line 325
    const-string/jumbo v7, "extra_key_font_format_type"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iput v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 333
    .line 334
    const-string/jumbo v7, "extra_key_font_url"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iput-object v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 342
    .line 343
    move/from16 v38, v1

    .line 344
    .line 345
    iget v1, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 346
    .line 347
    if-lez v1, :cond_5

    .line 348
    .line 349
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_5

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 361
    .line 362
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v7, "diy_font_id"

    .line 373
    .line 374
    .line 375
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    iget v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 384
    .line 385
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v7, "diy_font_type"

    .line 396
    .line 397
    .line 398
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "diy_font_url"

    .line 402
    .line 403
    .line 404
    iget-object v7, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_5
    iget v1, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 410
    .line 411
    if-ltz v1, :cond_9

    .line 412
    .line 413
    if-nez v1, :cond_7

    .line 414
    .line 415
    invoke-static/range {v36 .. v36}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 420
    .line 421
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move/from16 v39, v6

    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    invoke-interface {v1, v6, v7}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_6

    .line 436
    .line 437
    iget v1, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 438
    .line 439
    if-lez v1, :cond_6

    .line 440
    .line 441
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    move-object/from16 v40, v2

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-virtual {v1, v6, v7, v2}, Lcom/qzone/publish/service/PersonalFontService;->U(JLandroid/os/Handler;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_6
    move-object/from16 v40, v2

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_7
    move-object/from16 v40, v2

    .line 464
    .line 465
    move/from16 v39, v6

    .line 466
    .line 467
    :goto_1
    invoke-static/range {v36 .. v36}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 472
    .line 473
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    invoke-interface {v1, v6, v7, v3}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_8
    move/from16 v38, v1

    .line 486
    .line 487
    :cond_9
    move-object/from16 v40, v2

    .line 488
    .line 489
    move/from16 v39, v6

    .line 490
    .line 491
    :goto_2
    const-string/jumbo v1, "extra_key_super_font_info"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_c

    .line 499
    .line 500
    new-instance v2, Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 501
    .line 502
    invoke-direct {v2}, Lcooperation/qzone/font/DefaultSuperFontInfo;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "extra_key_super_font_id"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iput v3, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 519
    .line 520
    iget v1, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 521
    .line 522
    if-lez v1, :cond_a

    .line 523
    .line 524
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_a

    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    iget v1, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string/jumbo v1, "SPARKLE_WORD_ID"

    .line 548
    .line 549
    .line 550
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v0, "sparkle_json"

    .line 554
    .line 555
    .line 556
    iget-object v1, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :cond_a
    iget v0, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 562
    .line 563
    if-ltz v0, :cond_c

    .line 564
    .line 565
    if-nez v0, :cond_b

    .line 566
    .line 567
    invoke-static/range {v36 .. v36}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 572
    .line 573
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-interface {v0, v3, v4}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_b

    .line 586
    .line 587
    iget v0, v0, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 588
    .line 589
    if-lez v0, :cond_b

    .line 590
    .line 591
    invoke-static {}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->F()Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-virtual {v0, v3, v4, v1}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->N(JLandroid/os/Handler;)Z

    .line 605
    .line 606
    .line 607
    const-string/jumbo v0, "qzone_super_font"

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v3, "publishVideoMood set default "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget v3, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 626
    .line 627
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 639
    .line 640
    .line 641
    :cond_b
    invoke-static/range {v36 .. v36}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 646
    .line 647
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 652
    .line 653
    .line 654
    move-result-wide v3

    .line 655
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 656
    .line 657
    .line 658
    :cond_c
    invoke-static/range {v9 .. v23}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_d

    .line 663
    .line 664
    return-void

    .line 665
    :cond_d
    iput-boolean v8, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 666
    .line 667
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_e

    .line 672
    .line 673
    const/16 v1, 0x68

    .line 674
    .line 675
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 676
    .line 677
    move-object/from16 v1, v40

    .line 678
    .line 679
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 680
    .line 681
    move/from16 v1, v39

    .line 682
    .line 683
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 684
    .line 685
    :cond_e
    move-object/from16 v1, v32

    .line 686
    .line 687
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 690
    .line 691
    invoke-direct {v1}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;-><init>()V

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    iput-object v2, v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadedPaths:[Ljava/lang/String;

    .line 696
    .line 697
    iput-object v2, v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    iput v2, v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 701
    .line 702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, "content="

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, v26

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    move-object/from16 v4, v25

    .line 723
    .line 724
    const/4 v6, 0x2

    .line 725
    invoke-static {v4, v6, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string/jumbo v2, "Report_HandlerThread"

    .line 729
    .line 730
    .line 731
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v6, Lcom/qzone/common/webplugin/WebPluginHandleLogic$6;

    .line 736
    .line 737
    move-object/from16 v7, p0

    .line 738
    .line 739
    invoke-direct {v6, v7, v0}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$6;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 743
    .line 744
    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string/jumbo v6, "isTimerDelete="

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    move/from16 v6, v28

    .line 757
    .line 758
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/4 v8, 0x2

    .line 766
    invoke-static {v4, v8, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    if-eqz v6, :cond_f

    .line 770
    .line 771
    const-string/jumbo v2, "self_delete_time"

    .line 772
    .line 773
    .line 774
    const-wide/32 v8, 0x15180

    .line 775
    .line 776
    .line 777
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_f
    new-instance v2, Lcom/qzone/publish/ui/model/c;

    .line 785
    .line 786
    invoke-direct {v2}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 790
    .line 791
    iput-object v0, v2, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 792
    .line 793
    iput-object v1, v2, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 794
    .line 795
    iput-object v5, v2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    iput v0, v2, Lcom/qzone/publish/ui/model/c;->r:I

    .line 799
    .line 800
    move/from16 v0, v24

    .line 801
    .line 802
    iput v0, v2, Lcom/qzone/publish/ui/model/c;->u:I

    .line 803
    .line 804
    move-object/from16 v0, p1

    .line 805
    .line 806
    iput-object v0, v2, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 807
    .line 808
    move/from16 v1, v38

    .line 809
    .line 810
    iput v1, v2, Lcom/qzone/publish/ui/model/c;->z:I

    .line 811
    .line 812
    move/from16 v0, v37

    .line 813
    .line 814
    iput-boolean v0, v2, Lcom/qzone/publish/ui/model/c;->Q:Z

    .line 815
    .line 816
    move/from16 v0, v27

    .line 817
    .line 818
    iput-boolean v0, v2, Lcom/qzone/publish/ui/model/c;->A:Z

    .line 819
    .line 820
    const/4 v0, 0x2

    .line 821
    iput v0, v2, Lcom/qzone/publish/ui/model/c;->H:I

    .line 822
    .line 823
    const-string/jumbo v0, "shuoshuoOther"

    .line 824
    .line 825
    .line 826
    iput-object v0, v2, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 827
    .line 828
    move/from16 v0, v30

    .line 829
    .line 830
    iput-boolean v0, v2, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 831
    .line 832
    move-object/from16 v3, v29

    .line 833
    .line 834
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->K:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 835
    .line 836
    move/from16 v0, v31

    .line 837
    .line 838
    iput-boolean v0, v2, Lcom/qzone/publish/ui/model/c;->O:Z

    .line 839
    .line 840
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Landroid/content/Intent;

    .line 848
    .line 849
    const-string/jumbo v1, "sendMoodFinish"

    .line 850
    .line 851
    .line 852
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v2, v33

    .line 856
    .line 857
    move/from16 v1, v34

    .line 858
    .line 859
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public qunVideoPlay(Lcooperation/qzone/remote/SendMsg;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qunvideoplay"
    .end annotation

    .line 1
    return-void
.end method

.method public refeshDecoCustom(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.refeshDecoCustom"
    .end annotation

    .line 1
    const-string/jumbo p1, "WebPluginHandleLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "@bannershow refeshDecoCustom"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "Personalize"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public refreshPassiveFeeds(Lcooperation/qzone/remote/SendMsg;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.refreshPassiveFeeds"
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->b0(Z)Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->L(Landroid/os/Handler;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public selectEventTag(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.selectEventTag"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "title"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "picUrl"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "desc"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "_102_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "truncateNum"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput v3, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "time"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    new-array p1, p1, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v0, p1, v3

    .line 124
    .line 125
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x3f

    .line 132
    .line 133
    const-string/jumbo v2, "WriteOperation"

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v2, v1, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2, v1, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    return-void
.end method

.method public setHistoryEventTag(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setHistoryEventTag"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "title"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "picUrl"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "desc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "_102_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "truncateNum"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iput v3, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "time"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    new-array p1, p1, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v1, p1, v3

    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "WriteOperation"

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x40

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Lr5/a;->C()V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_1
    return-void
.end method

.method public setQuickMakeDynamicStatus(Lcooperation/qzone/remote/SendMsg;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.setQuickMakeDynamicStatus"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "status"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lcom/qzone/feed/utils/c;->i(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showToast(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.showToast"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "showToast"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "param.toastText"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public startWnsProxyRequestWithCheck(Lcooperation/qzone/remote/SendMsg;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.discover.startWebSoRequestWithCheck"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "tab"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcooperation/qzone/model/DiscoverTab;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lcooperation/qzone/model/DiscoverTab;->url:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->G(Ljava/lang/String;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public switchWeishiMedal(Lcooperation/qzone/remote/SendMsg;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.refreshWeishiMedalStatus"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string/jumbo v2, "isHide"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v3, v0

    .line 55
    .line 56
    const-string/jumbo p1, "Feed"

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    invoke-virtual {v2, p1, v0, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public updateCustomPraise(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneUpdateCustomPraise"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_UPDATE_CUSTOM_PRAISE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "param.customPraiseData"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFrom(JLjava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateFontList(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneUpdateFontList"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "CMD_QZONE_UPDATE_CUSTOM_PRAISE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "qzone_font_panel_request_key"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/publish/service/PersonalFontService;->I(JLandroid/os/Handler;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public updateFriendSetting(Lcooperation/qzone/remote/SendMsg;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.update.friendsetting"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const-string/jumbo p1, "WebPlugin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updatePloyPraise(Lcooperation/qzone/remote/SendMsg;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qzoneUpdatePloymorphicPraise"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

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
    const-string/jumbo v1, "CMD_QZONE_UPDATE_PLOYMORPHIC_PRAISE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebPluginHandleLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "param.ploymorphicPraise"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/qzone/feed/utils/d;->a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->updatePolyPraiseCache(Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->refreshLocalCache(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public uploadTroopPhotos(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 11
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_upload_troop_photos"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "key_qun_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo p2, "qzone_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "ken_qun_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "UploadPhoto.key_album_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "UploadPhoto.key_album_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "key_quality"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "key_upload_client_key"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v2, "refer"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v4, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 67
    .line 68
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, ""

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object p1, p2

    .line 79
    :goto_0
    invoke-direct {v4, p1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const p1, 0x7f1266c5

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_1
    iput-object v0, v4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 96
    .line 97
    sget-object p1, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->m:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {p1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 p1, 0x1

    .line 107
    invoke-direct {p0, v1}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->toImageInfos(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v10, 0x29

    .line 114
    .line 115
    move v1, p1

    .line 116
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m2(ILjava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public uploadVideoForH5(Lcooperation/qzone/remote/SendMsg;)V
    .locals 10
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.videoUploadForH5"
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "CMD_VIDEO_UPLOAD_FOR_H5"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "param.videoForH5Json"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "uploadVideoForH5 json is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "video_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "videoPath"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "videoType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 75
    .line 76
    const-string/jumbo v2, "content"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "videoSize"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 93
    .line 94
    const-string/jumbo v2, "thumbnailPath"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "duration"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 111
    .line 112
    const-string/jumbo v2, "totalDuration"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    iput-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 124
    .line 125
    iget-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 126
    .line 127
    iput-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 128
    .line 129
    const-string/jumbo v2, "needProcess"

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 138
    .line 139
    const-string/jumbo v2, "syncQzone"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 147
    .line 148
    const-string/jumbo v2, "fakeVid"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "encodeExtras"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v2, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 170
    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo p1, "extend_info"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 215
    .line 216
    const/16 v3, 0x1d

    .line 217
    .line 218
    const-string/jumbo v5, "H5Video"

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    if-nez p1, :cond_3

    .line 226
    .line 227
    const-string/jumbo p1, ""

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_1
    move-object v9, p1

    .line 236
    move-object v2, v0

    .line 237
    invoke-direct/range {v2 .. v9}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;-><init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_0
    move-exception p1

    .line 249
    const-string/jumbo v0, "uploadVideoForH5 error."

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void
.end method
