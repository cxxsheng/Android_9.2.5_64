.class public Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/forward/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;,
        Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_UPLOAD_FAIL_IMG_URL:Ljava/lang/String; = "https://pub.idqqimg.com/pc/misc/files/20191015/32ed5b691a1138ac452a59e42f3f83b5.png"

.field private static final MAX_RETRY_COUNT:I = 0x2

.field private static final STAG:Ljava/lang/String; = "Q.share.ForwardSdkShareProcessor"


# instance fields
.field protected app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected mAppContext:Landroid/content/Context;

.field private mAppId:J

.field protected mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

.field protected mAudioUrl:Ljava/lang/String;

.field protected mForwardType:I

.field private mGetAppInfoTime:J

.field protected mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsImgUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsThumbReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLackOfItems:I

.field protected mLocalImgUrl:Ljava/lang/String;

.field private mPkgName:Ljava/lang/String;

.field private mRefreshTicket:Z

.field protected mRemoteImgUrl:Ljava/lang/String;

.field private mRetryCount:I

.field private mRichStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;

.field private mSKey:Ljava/lang/String;

.field private mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

.field private mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

.field protected mServiceType:I

.field protected mShareSummary:Ljava/lang/String;

.field protected mShareTitle:Ljava/lang/String;

.field mStartTime:J

.field protected mTargetUrl:Ljava/lang/String;

.field protected mUrlMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsThumbReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsImgUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRefreshTicket:Z

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRetryCount:I

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mStartTime:J

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;

    .line 77
    .line 78
    const-string/jumbo v2, "BaseTransProcessor"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;

    .line 84
    .line 85
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->forwardType:I

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mForwardType:I

    .line 88
    .line 89
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->serviceType:I

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mServiceType:I

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->targetUrl:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->title:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->summary:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->audioUrl:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAudioUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appId:J

    .line 110
    .line 111
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppId:J

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->pkgName:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mPkgName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 120
    .line 121
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    if-ne v0, v3, :cond_1

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrl:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrl:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 134
    .line 135
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "forwardShare info.imageUrlStatus ="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ",mRemoteImgUrl="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsThumbReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    iget v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 172
    .line 173
    if-eq v2, v1, :cond_3

    .line 174
    .line 175
    const/4 v3, 0x3

    .line 176
    if-ne v2, v3, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move v2, p2

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    :goto_1
    move v2, v1

    .line 182
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsImgUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    iget v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 188
    .line 189
    if-ne v2, v1, :cond_4

    .line 190
    .line 191
    move v2, v1

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move v2, p2

    .line 194
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->shortUrlStatus:I

    .line 200
    .line 201
    if-ne p1, v1, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move v1, p2

    .line 205
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const-string/jumbo p1, "mUiRequest.mExtraObj instanceof TransferRequest.ShareExtraInfo : false"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mGetAppInfoTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static buildTransferRequest(Lcom/tencent/mobileqq/data/MessageRecord;Lorg/json/JSONObject;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->forwardType:I

    .line 14
    .line 15
    const-string/jumbo v1, "serviceType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->serviceType:I

    .line 23
    .line 24
    const-string/jumbo v1, "appId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appId:J

    .line 32
    .line 33
    const-string/jumbo v1, "pkg_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->pkgName:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "targetUrl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->targetUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->title:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "summary"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->summary:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "image_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrl:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "audio_url"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->audioUrl:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "imageUrlStatus"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 95
    .line 96
    const-string/jumbo v1, "shortUrlStatus"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->shortUrlStatus:I

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 111
    .line 112
    const-string/jumbo v2, "appInfo_sourceName"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceName:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 122
    .line 123
    const-string/jumbo v2, "appInfo_sourceIconSmall"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconSmall:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 133
    .line 134
    const-string/jumbo v2, "appInfo_sourceIconBig"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconBig:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 144
    .line 145
    const-string/jumbo v2, "appInfo_sourceUrl"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceUrl:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 155
    .line 156
    const-string/jumbo v2, "appInfo_packName"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->packName:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 166
    .line 167
    const-string/jumbo v2, "appInfo_status"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 175
    .line 176
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 177
    .line 178
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 190
    .line 191
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 192
    .line 193
    const/16 v1, 0x34

    .line 194
    .line 195
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 196
    .line 197
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 198
    .line 199
    iput-wide v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 200
    .line 201
    const/4 p0, 0x1

    .line 202
    iput-boolean p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 203
    .line 204
    const/16 p0, 0xb

    .line 205
    .line 206
    iput p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    iput-boolean p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 210
    .line 211
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 214
    .line 215
    return-object p1
.end method

.method public static buildTransferRequestFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->forwardType:I

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->serviceType:I

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appId:J

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->pkgName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->pkgName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->targetUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->title:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->summary:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->audioUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-byte v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->imageUrlStatus:I

    .line 47
    .line 48
    iget-byte v1, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->shortUrlStatus:I

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;->appInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconSmall:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->sourceIconBig:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconBig:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->packName:Ljava/lang/String;

    .line 80
    .line 81
    iget-byte p1, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 82
    .line 83
    iput p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 99
    .line 100
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 101
    .line 102
    const/16 v1, 0x34

    .line 103
    .line 104
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 107
    .line 108
    iput-wide v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    iput-boolean p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 112
    .line 113
    const/16 p0, 0xb

    .line 114
    .line 115
    iput p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    iput-boolean p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 119
    .line 120
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 121
    .line 122
    return-object p1
.end method

.method public static buildTransferRequestFromMessageExtra(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequestFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 6
    .line 7
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsImgUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsThumbReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLackOfItems:I

    .line 2
    .line 3
    return p0
.end method

.method private enableInsertFakeMsg()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;->enableInsertFakeMsg()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mGetAppInfoTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLackOfItems:I

    .line 2
    .line 3
    return-void
.end method

.method private innerRetry()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x80

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRefreshTicket:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->enableInsertFakeMsg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->innerRetry()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "cancel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.share.ForwardSdkShareProcessor"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 59
    .line 60
    iget v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 61
    .line 62
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 63
    .line 64
    const v6, 0x8000

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x234d

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3ec

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$ShareExtraInfo;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const/16 v2, 0x2456

    .line 31
    .line 32
    const-string/jumbo v3, "checkParam|"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-string/jumbo v5, "Q.share.ForwardSdkShareProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "SdkShareInfo null"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/Exception;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3, v6, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onError()V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "share targetUrl null"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/Exception;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v2, v3, v6, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onError()V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "mAppInfo null"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 154
    .line 155
    new-instance v4, Ljava/lang/Exception;

    .line 156
    .line 157
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v2, v3, v6, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onError()V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mForwardType:I

    .line 172
    .line 173
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mServiceType:I

    .line 174
    .line 175
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->M(II)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "err forwardType="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mForwardType:I

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, ",serviceType="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mServiceType:I

    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 231
    .line 232
    new-instance v4, Ljava/lang/Exception;

    .line 233
    .line 234
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v2, v0, v6, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onError()V

    .line 245
    .line 246
    .line 247
    return v1

    .line 248
    :cond_4
    const/4 v0, 0x0

    .line 249
    return v0
.end method

.method public isSdkShare()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mForwardType:I

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method onError()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "On Error, code="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", cost="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "Q.share.ForwardSdkShareProcessor"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/pic/ad$a;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    iput v5, v2, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 86
    .line 87
    iget v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 88
    .line 89
    const/16 v6, 0x24ba

    .line 90
    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->b(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string/jumbo v6, "audioUrl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    new-array v6, v6, [Ljava/lang/String;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v8, v6, v7

    .line 119
    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAudioUrl:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    aput-object v5, v6, v4

    .line 129
    .line 130
    iput-object v6, v2, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 133
    .line 134
    iget v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 135
    .line 136
    iput v5, v2, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 137
    .line 138
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 141
    .line 142
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    const-string/jumbo v2, "SDK_SHARE onError"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 173
    .line 174
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 175
    .line 176
    const v8, 0x8000

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 180
    .line 181
    iget v9, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 182
    .line 183
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 184
    .line 185
    .line 186
    :cond_6
    const/16 v2, 0x3ed

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 189
    .line 190
    .line 191
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "report_type"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "102"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "act_type"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "56"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, ""

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 226
    .line 227
    iget v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string/jumbo v5, "intext_1"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "intext_5"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppId:J

    .line 276
    .line 277
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    move-object v3, v0

    .line 296
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method onSuccess()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mStartTime:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "OnSuccess, cost="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "Q.share.ForwardSdkShareProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->enableInsertFakeMsg()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 52
    .line 53
    iget-wide v7, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 54
    .line 55
    invoke-virtual {v3, v5, v6, v7, v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 68
    .line 69
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 76
    .line 77
    const/16 v5, 0x3eb

    .line 78
    .line 79
    iput v5, v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->status:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput v4, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 93
    .line 94
    iget v7, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 95
    .line 96
    iget-wide v8, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 106
    .line 107
    .line 108
    new-instance v12, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "report_type"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "102"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "act_type"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "56"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "intext_1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "0"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "intext_5"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppId:J

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "Q.share.ForwardSdkShareProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pause"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "resume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.share.ForwardSdkShareProcessor"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->start()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v1
.end method

.method public start()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "Q.share.ForwardSdkShareProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 53
    .line 54
    new-array v4, v2, [Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 55
    .line 56
    aput-object v0, v4, v3

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 63
    .line 64
    new-array v4, v2, [Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 65
    .line 66
    aput-object v0, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-array v2, v2, [Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 94
    .line 95
    aput-object v1, v2, v3

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-array v5, v2, [Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 102
    .line 103
    aput-object v4, v5, v3

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRichStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    new-array v5, v5, [Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 117
    .line 118
    aput-object v1, v5, v3

    .line 119
    .line 120
    aput-object v0, v5, v2

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mStartTime:J

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgByServerStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doStep()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mSendMsgStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doStep()V

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x3e9

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 151
    .line 152
    .line 153
    sget v0, Lcom/tencent/mobileqq/app/MessageHandler;->e0:I

    .line 154
    .line 155
    int-to-long v0, v0

    .line 156
    const/16 v2, 0x3ea

    .line 157
    .line 158
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdateDelay(IJ)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method
