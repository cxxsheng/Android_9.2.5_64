.class public Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TXLivePusherJSAdapter"


# instance fields
.field private mBGMNotifyListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;

.field private mBGMPlaying:Z

.field private mBackgroundImage:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mForceStop:Z

.field private mHandler:Landroid/os/Handler;

.field private mInited:Z

.field private mLastAngle:I

.field private mLivePushListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;

.field private mNeedBGMEvent:Z

.field private mNeedEvent:Z

.field private mPauseImagePath:Ljava/lang/String;

.field private mPushingBeforeEnterBackground:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private final mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

.field private pusherKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLastAngle:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPushingBeforeEnterBackground:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mForceStop:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBackgroundImage:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPauseImagePath:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0x170

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 29
    .line 30
    const/16 v0, 0x280

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 33
    .line 34
    const-string/jumbo v0, "TXLivePusherJSAdapter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "TXLivePusherJSAdapter()"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->getNew(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mHandler:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->initPusherKeyList()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->initInstance(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->newITXLivePushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setPushListener(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->newOnBGMNotify(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setBGMNofify(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->safeRecycleBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPauseImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPauseImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBackgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBackgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private adaptJsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "TXLivePusherJSAdapter"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "adaptJsonToBundle - pusherKeyList is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->isStringValueKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->isIntKeyForParams(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->isBooleanKeyForParams(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->isFloatKeyForParams(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    :try_start_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const-string/jumbo v1, "position"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string/jumbo v2, "width"

    .line 121
    .line 122
    .line 123
    const/4 v3, -0x1

    .line 124
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v1, v2

    .line 130
    const/high16 v2, 0x3f000000    # 0.5f

    .line 131
    .line 132
    add-float/2addr v1, v2

    .line 133
    float-to-int v1, v1

    .line 134
    iput v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string/jumbo v4, "height"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    mul-float/2addr v1, p1

    .line 157
    add-float/2addr v1, v2

    .line 158
    float-to-int p1, v1

    .line 159
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 160
    .line 161
    :cond_7
    return-object v0
.end method

.method private adjustHomeOrientation(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "adjustHomeOrientation, angle:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", orientation:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "TXLivePusherJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "horizontal"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "adjustHomeOrientation, homeOrientation:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setHomeOrientation(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "asyncProcessPauseImage, backgroundImage:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBackgroundImage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "asyncProcessPauseImage, backgroundImage equeals"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v0, "http://"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "https://"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;

    .line 78
    .line 79
    const-string/jumbo v1, "pause_image.jpg"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    :goto_0
    const-string/jumbo p1, "asyncProcessPauseImage, backgroundImage: null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private baseLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "baseLivePusherOperate: operateName = "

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
    const-string/jumbo v1, " param = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "TXLivePusherJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "start"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 44
    .line 45
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->startPusher(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    const-string/jumbo p2, "stop"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->stopPusher()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    const-string/jumbo p2, "pause"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->pausePusher()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_2
    const-string/jumbo p2, "resume"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->resumePusher()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_3
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method private bgmLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    const-string/jumbo v0, "playBGM"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->playBGM(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo v0, "stopBGM"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->stopBGM()Z

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const-string/jumbo v0, "pauseBGM"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->pauseBGM()Z

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    const-string/jumbo v0, "resumeBGM"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->resumeBGM()Z

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    const-string/jumbo v0, "setBGMPosition"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setBGMPosition(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_4
    const-string/jumbo v0, "setBGMVolume"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setBGMVolume(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_5
    const-string/jumbo v0, "setMICVolume"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setMICVolume(Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method

.method private cameraLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cameraLivePusherOperate: operateName = "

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
    const-string/jumbo v1, " param = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "TXLivePusherJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "startPreview"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->isPushing()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "do not support startPreview when pushing"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->startCameraPreview(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    const-string/jumbo p2, "stopPreview"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->isPushing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "do not support stopPreview when pushing"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 96
    .line 97
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->stopCameraPreview(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    const-string/jumbo p2, "switchCamera"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->switchCamera()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    const-string/jumbo p2, "toggleTorch"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->isPushing()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 p2, -0x2

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 145
    .line 146
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->turnOnFlashLight(Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    :cond_5
    if-eqz p1, :cond_6

    .line 156
    .line 157
    const-string/jumbo p1, "Success"

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string/jumbo p1, "Failed"

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 169
    .line 170
    const-string/jumbo v0, "fail"

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_8
    return-object v1
.end method

.method private initPusherKeyList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, "pushUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string/jumbo v1, "mode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo v1, "hide"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string/jumbo v1, "autopush"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string/jumbo v1, "muted"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string/jumbo v1, "enableCamera"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string/jumbo v1, "enableMic"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 67
    .line 68
    const-string/jumbo v1, "enableAGC"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 75
    .line 76
    const-string/jumbo v1, "enableANS"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string/jumbo v1, "audioVolumeType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string/jumbo v1, "audioReverbType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 99
    .line 100
    const-string/jumbo v1, "devicePosition"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string/jumbo v1, "focusMode"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 115
    .line 116
    const-string/jumbo v1, "orientation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 123
    .line 124
    const-string/jumbo v1, "beauty"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 131
    .line 132
    const-string/jumbo v1, "whiteness"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-string/jumbo v1, "aspect"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 147
    .line 148
    const-string/jumbo v1, "videoWidth"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 155
    .line 156
    const-string/jumbo v1, "videoHeight"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 163
    .line 164
    const-string/jumbo v1, "minBitrate"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 171
    .line 172
    const-string/jumbo v1, "maxBitrate"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 179
    .line 180
    const-string/jumbo v1, "audioQuality"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 187
    .line 188
    const-string/jumbo v1, "backgroundImage"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 195
    .line 196
    const-string/jumbo v1, "backgroundMute"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 203
    .line 204
    const-string/jumbo v1, "zoom"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 211
    .line 212
    const-string/jumbo v1, "needEvent"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 219
    .line 220
    const-string/jumbo v1, "needBGMEvent"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 227
    .line 228
    const-string/jumbo v1, "watermarkImage"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 235
    .line 236
    const-string/jumbo v1, "watermarkLeft"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 243
    .line 244
    const-string/jumbo v1, "watermarkTop"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 251
    .line 252
    const-string/jumbo v1, "watermarkWidth"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 259
    .line 260
    const-string/jumbo v1, "debug"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 267
    .line 268
    const-string/jumbo v1, "mirror"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 275
    .line 276
    const-string/jumbo v1, "remoteMirror"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 283
    .line 284
    const-string/jumbo v1, "localMirror"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->pusherKeyList:Ljava/util/ArrayList;

    .line 291
    .line 292
    const-string/jumbo v1, "enableEarMonitor"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_0
    return-void
.end method

.method private isBooleanKeyForParams(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "hide"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "autopush"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "muted"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "enableCamera"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "enableMic"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "enableAGC"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "enableANS"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->isaBooleanKeyP2(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 74
    :goto_1
    return p1
.end method

.method private isFloatKeyForParams(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "watermarkLeft"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "watermarkTop"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "watermarkWidth"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method private isIntKeyForParams(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "focusMode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "beauty"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "whiteness"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "aspect"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "videoWidth"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "videoHeight"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "audioReverbType"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "minBitrate"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "maxBitrate"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 95
    :goto_1
    return p1
.end method

.method private isStringValueKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "pushUrl"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "orientation"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "backgroundImage"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "audioQuality"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "watermarkImage"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "audioVolumeType"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "localMirror"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "devicePosition"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 77
    :goto_1
    return p1
.end method

.method private isaBooleanKeyP2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enableEarMonitor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "backgroundMute"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "zoom"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "needEvent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "needBGMEvent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "debug"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "mirror"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "remoteMirror"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 77
    :goto_1
    return p1
.end method

.method private otherLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "otherLivePusherOperate: operateName = "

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
    const-string/jumbo v1, " param = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sendMessage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const-string/jumbo p1, "msg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    const/4 p1, -0x2

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->sendMessageEx([B)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v2, p1

    .line 73
    :goto_0
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "Success"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string/jumbo p1, "Failed"

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-direct {v0, v2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 87
    .line 88
    const-string/jumbo v0, "fail"

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_4
    const-string/jumbo v0, "setAudioReverbType"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    const-string/jumbo p1, "audioReverbType"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setReverb(I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    return-object v1
.end method

.method private playBGM(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "BGMFilePath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "playBGM filePath = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->playBGM(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 57
    .line 58
    const/4 v0, -0x2

    .line 59
    const-string/jumbo v1, "fail"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private safeRecycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "bitmap recycle "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private setBGMPosition(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BGMPosition"

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setBGMPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private setBGMVolume(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "volume"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 13
    .line 14
    double-to-float v0, v0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setBGMVolume(F)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private setMICVolume(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "volume"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 13
    .line 14
    double-to-float v0, v0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setMicVolume(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public enterBackground(Z)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->isPushing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPushingBeforeEnterBackground:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mForceStop:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1388

    .line 30
    .line 31
    invoke-interface {p1, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, "stop"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string/jumbo p1, "pause"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mPushingBeforeEnterBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mForceStop:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "start"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "resume"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public initEmbeddedLivePusher(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initEmbeddedLivePusher jsonObj:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->adaptJsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "needEvent"

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 41
    .line 42
    const-string/jumbo v0, "needBGMEvent"

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 52
    .line 53
    const-string/jumbo v0, "backgroundImage"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurface:Landroid/view/Surface;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 105
    .line 106
    const-string/jumbo p1, "initEmbeddedLivePusher: mInited = true"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public initLivePusher(Ljava/lang/Object;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initLivePusher tXCloudVideoView:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , jsonObj = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->adaptJsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "needEvent"

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 44
    .line 45
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 50
    .line 51
    const-string/jumbo v0, "needBGMEvent"

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 55
    .line 56
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 61
    .line 62
    const-string/jumbo v0, "backgroundImage"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 95
    .line 96
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurface:Landroid/view/Surface;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 114
    .line 115
    iget p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 121
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 122
    .line 123
    const-string/jumbo p1, "initLivePusher: mInited = true"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public onBGMComplete(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;->onBGMComplete(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onBGMProgress(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;->onBGMProgress(JJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onBGMStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMPlaying:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;->onBGMStart()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onNetStatus(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;->onNetStatus(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "CPU:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "CPU_USAGE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "RES:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "VIDEO_WIDTH"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "*"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "VIDEO_HEIGHT"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "SPD:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "NET_SPEED"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "Kbps"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v5, 0x2

    .line 122
    aput-object v1, v0, v5

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "JIT:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "NET_JITTER"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v5, 0x3

    .line 150
    aput-object v1, v0, v5

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "FPS:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "VIDEO_FPS"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v5, 0x4

    .line 178
    aput-object v1, v0, v5

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "GOP:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "VIDEO_GOP"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "s"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v5, 0x5

    .line 212
    aput-object v1, v0, v5

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "ARA:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "AUDIO_BITRATE"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v5, 0x6

    .line 243
    aput-object v1, v0, v5

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "QUE:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "AUDIO_CACHE"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, " | "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "VIDEO_CACHE"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, ","

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "V_SUM_CACHE_SIZE"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v7, "V_DEC_CACHE_SIZE"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "AV_RECV_INTERVAL"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "AV_PLAY_INTERVAL"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    new-array v3, v3, [Ljava/lang/Object;

    .line 341
    .line 342
    const-string/jumbo v5, "AUDIO_CACHE_THRESHOLD"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    aput-object v5, v3, v2

    .line 354
    .line 355
    const-string/jumbo v2, "%.1f"

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v2, 0x7

    .line 374
    aput-object v1, v0, v2

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, "VRA:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, "VIDEO_BITRATE"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    aput-object v1, v0, v2

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, "DRP:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "AUDIO_DROP"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "|"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "VIDEO_DROP"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/16 v2, 0x9

    .line 450
    .line 451
    aput-object v1, v0, v2

    .line 452
    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v2, "SVR:"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "SERVER_IP"

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/16 v2, 0xa

    .line 479
    .line 480
    aput-object v1, v0, v2

    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, "AUDIO:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "AUDIO_PLAY_INFO"

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    const/16 v1, 0xb

    .line 508
    .line 509
    aput-object p1, v0, v1

    .line 510
    .line 511
    const-string/jumbo p1, "%-16s %-16s %-16s %-12s %-12s %-12s %-12s %-14s %-14s %-14s %-16s %-16s"

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "onNetStatus:"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const-string/jumbo v0, "TXLivePusherJSAdapter"

    .line 537
    .line 538
    .line 539
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_1
    return-void
.end method

.method public onPushEvent(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/16 v0, -0x51b

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x521

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "stop"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const-string/jumbo v0, "EVT_MSG"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onPushEvent: event = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " message = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "TXLivePusherJSAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "operateLivePusher param:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 28
    .line 29
    const/4 p2, -0x1

    .line 30
    const-string/jumbo v0, "invalid params"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 42
    .line 43
    const/4 p2, -0x3

    .line 44
    const-string/jumbo v0, "uninited livePusher"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "operateLivePusher: type = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " params = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->baseLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->cameraLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->bgmLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_4
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->otherLivePusherOperate(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 117
    .line 118
    const/4 p1, -0x4

    .line 119
    const-string/jumbo p2, "invalid operate command"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v0
.end method

.method public setBGMNotifyListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;

    .line 2
    .line 3
    return-void
.end method

.method public setPushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSurface surface:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurface:Landroid/view/Surface;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setSurface(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setSurfaceSize(II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public startDumpAudioData(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->startDumpAudioData(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stopDumpAudioData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->stopDumpAudioData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePhoto(ZLcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->isPushing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->newITXSnapshotListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->snapshot(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public unInitLivePusher()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 6
    .line 7
    const/4 v1, -0x3

    .line 8
    const-string/jumbo v2, "uninited livePusher"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->stopPusher()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->setPushListener(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mInited:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public updateCurHomeOrientation(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCurHomeOrientation, orientation:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mLastAngle:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->adjustHomeOrientation(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateHomeOrientation(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLivePusher(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLivePusher jsonObject:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePusherJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->adaptJsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "needEvent"

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedEvent:Z

    .line 41
    .line 42
    const-string/jumbo v0, "needBGMEvent"

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mNeedBGMEvent:Z

    .line 52
    .line 53
    const-string/jumbo v0, "backgroundImage"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->mWXLivePusherProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->updateLivePusher(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 89
    .line 90
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
