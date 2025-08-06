.class Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MiniAppBox"
.end annotation


# static fields
.field private static final ADUNIT_ID:Ljava/lang/String; = "adUnitId"

.field private static final APP_BOX_ID:Ljava/lang/String; = "id"

.field private static final COMP_ID:Ljava/lang/String; = "compId"

.field private static final OPERATION_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "SDK_MiniAppBox"


# instance fields
.field private adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

.field private adUnitId:Ljava/lang/String;

.field private appBoxId:I

.field private appId:Ljava/lang/String;

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mIsRequestingAd:Z

.field private mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mIsRequestingAd:Z

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mActivity:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appBoxId:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adUnitId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;ZLjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->callbackJs(ZLjava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$502(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mIsRequestingAd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;II)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->getResultObj(II)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private callbackJs(ZLjava/lang/String;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->getResultObj(II)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->getResultObj(II)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;->S_CODE_MSG_MAP:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "evaluateCallbackJs callbackId: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, " content:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "SDK_MiniAppBox"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 74
    .line 75
    invoke-interface {p2, p5, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private createBoxAdView(IILandroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adUnitId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v5, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$2;

    .line 15
    .line 16
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;II)V

    .line 17
    .line 18
    .line 19
    move-object v2, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createBoxAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 26
    .line 27
    return-void
.end method

.method private getResultObj(II)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appBoxId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "compId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "adUnitId"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adUnitId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "errCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    const-string/jumbo p2, "SDK_MiniAppBox"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getResultObj e:"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    return-object v0
.end method

.method private initAdParam(II)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "SDK_MiniAppBox"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "TextUtils.isEmpty(appid)"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    move v2, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v4

    .line 54
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x5a

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v2, v4

    .line 60
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "handle initAdParam appId = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->appId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "\uff0c deviceOrient = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v3, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    move v5, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v5, v6

    .line 115
    :goto_2
    if-nez v5, :cond_4

    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/16 v5, 0x8

    .line 120
    .line 121
    :goto_3
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;

    .line 122
    .line 123
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string/jumbo v8, ""

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    iget-object v9, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 133
    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    iget-object v10, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object v10, v8

    .line 142
    :goto_4
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-object v11, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move-object v11, v8

    .line 148
    :goto_5
    iget v9, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move-object v9, v8

    .line 156
    move-object v10, v9

    .line 157
    move-object v11, v10

    .line 158
    :goto_6
    if-eqz v7, :cond_8

    .line 159
    .line 160
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    move-object v8, v7

    .line 165
    :cond_8
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string/jumbo v12, "MiniGameShareRate"

    .line 170
    .line 171
    .line 172
    const/16 v13, 0x35

    .line 173
    .line 174
    const-string/jumbo v14, "QZoneSetting"

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v12, v13}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mActivity:Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Landroid/app/Activity;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    const/4 v12, 0x0

    .line 192
    :goto_7
    if-nez v12, :cond_a

    .line 193
    .line 194
    const-string/jumbo v1, "activity is null"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v4

    .line 201
    :cond_a
    new-instance v3, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v13, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move/from16 v1, p1

    .line 247
    .line 248
    move/from16 v2, p2

    .line 249
    .line 250
    invoke-direct {p0, v1, v2, v12, v3}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->createBoxAdView(IILandroid/app/Activity;Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;->loadAD()V

    .line 258
    .line 259
    .line 260
    return v6

    .line 261
    :cond_b
    iput-boolean v4, v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mIsRequestingAd:Z

    .line 262
    .line 263
    return v4
.end method


# virtual methods
.method destroy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method load(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mIsRequestingAd:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mIsRequestingAd:Z

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->initAdParam(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return v1
.end method

.method setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-void
.end method

.method show(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->adBox:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SDK_MiniAppBox"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "adBox is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method
