.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;,
        Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$j;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Luggage.WxAudioNativeInstallHelper"

.field private static mAppIdList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bMuteOnBg:Z

.field private final destroyTask:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;

.field private isGame:Z

.field private isSupportWebAudio:Z

.field private loadSoResult:Z

.field private mAudioOutputListener:Lcom/tencent/luggage/wxa/mm/a;

.field private mCustomLoadingStateEventListener:Lcom/tencent/mm/sdk/event/IListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mm/sdk/event/IListener<",
            "Lcom/tencent/luggage/wxa/p9/d;",
            ">;"
        }
    .end annotation
.end field

.field private nativeAudioPcmCallback:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;

.field private sessionIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luggage/wxa/mm/a$c;",
            ">;"
        }
    .end annotation
.end field

.field protected wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

.field private xLibUVSwitch:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAppIdList:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->xLibUVSwitch:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isSupportWebAudio:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isGame:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAudioOutputListener:Lcom/tencent/luggage/wxa/mm/a;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->bMuteOnBg:Z

    .line 9
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;

    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$f;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->destroyTask:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->sessionIdMap:Ljava/util/Map;

    .line 11
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V

    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->nativeAudioPcmCallback:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isGame:Z

    return-void
.end method

.method public static synthetic access$002(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->xLibUVSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->resumeAudio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->pauseAudio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400()Ljava/util/Vector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAppIdList:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$500(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Lcom/tencent/luggage/wxa/mm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAudioOutputListener:Lcom/tencent/luggage/wxa/mm/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->sessionIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static audioHardwareBufferSize()I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/jm/a;->b()Lcom/tencent/luggage/wxa/jm/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "clicfg_appbrand_android_webaudio_use_hw_buffer_size"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/16 v0, 0x400

    .line 22
    .line 23
    return v0
.end method

.method private pauseAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->bMuteOnBg:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->setMute(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forcePauseAllPlayer()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static printKeyLog(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mars/smc/IDKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "idkeyGroupStat:  id:1702"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mars/smc/IDKey;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", key:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mars/smc/IDKey;->GetKey()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " value:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mars/smc/IDKey;->GetValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v0, "Luggage.WxAudioNativeInstallHelper"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private resumeAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->bMuteOnBg:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->setMute(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isGame:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forceResumeAllPlayer(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "initAndroidAssetMgr error!!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "load so %s error!!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "c++_shared"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createWxAudioBinding"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Luggage.WxAudioNativeInstallHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "createWxAudioBinding jsruntime is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isSupportWebAudio:Z

    .line 30
    .line 31
    const-class v5, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$j;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$j;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$j;->P()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v5, v6

    .line 51
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->bMuteOnBg:Z

    .line 52
    .line 53
    new-array v7, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v7, v6

    .line 60
    .line 61
    const-string/jumbo v5, "support WebAudio, bMuteOnBg: %d"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/tencent/mars/smc/IDKey;

    .line 73
    .line 74
    invoke-direct {v7}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x6a6

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/tencent/mars/smc/IDKey;

    .line 92
    .line 93
    invoke-direct {v7}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v9, Lcom/tencent/mars/smc/IDKey;

    .line 106
    .line 107
    invoke-direct {v9}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v3}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 114
    .line 115
    .line 116
    sget-boolean v8, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 117
    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    const-string/jumbo v1, "run debug mode"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cb/a;->a(Lcom/tencent/luggage/wxa/cb/a$b;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/luggage/wxa/cb/a;->a()V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-virtual {v7, v1}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-virtual {v9, v1}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const-string/jumbo v8, "run release mode"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :try_start_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aa/h;->g(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "xffmpeg"

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lcom/tencent/luggage/wxa/aa/h;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v8

    .line 167
    new-array v10, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v2, v10, v6

    .line 170
    .line 171
    invoke-static {v4, v8, v1, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v8

    .line 176
    new-array v10, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v2, v10, v6

    .line 179
    .line 180
    invoke-static {v4, v8, v1, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_1
    move-exception v8

    .line 185
    new-array v10, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v2, v10, v6

    .line 188
    .line 189
    invoke-static {v4, v8, v1, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    const-string/jumbo v1, "load so from apk"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$b;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$b;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cb/a;->a(Lcom/tencent/luggage/wxa/cb/a$b;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/luggage/wxa/cb/a;->a()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v3}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 213
    .line 214
    if-nez v1, :cond_3

    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    invoke-virtual {v9, v1}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 221
    .line 222
    if-nez v1, :cond_4

    .line 223
    .line 224
    const-string/jumbo p1, "load so fail!!!, don\'t init webaudio"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 234
    .line 235
    invoke-virtual {p1, v5, v3}, Lcom/tencent/luggage/wxa/ym/b;->a(Ljava/util/ArrayList;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->printKeyLog(Ljava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 243
    .line 244
    invoke-virtual {v1, v5, v3}, Lcom/tencent/luggage/wxa/ym/b;->a(Ljava/util/ArrayList;Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->printKeyLog(Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    :try_start_1
    const-string/jumbo v1, "call jni initAndroidAssetMgr"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initAndroidAssetMgr(Landroid/content/res/AssetManager;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_1
    move-exception v1

    .line 269
    new-array v2, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v4, v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v6, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_2
    move-exception v1

    .line 278
    new-array v2, v6, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v4, v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v6, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_3
    move-exception v1

    .line 287
    new-array v2, v6, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v4, v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v6, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 293
    .line 294
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 295
    .line 296
    if-nez v0, :cond_5

    .line 297
    .line 298
    const-string/jumbo p1, "call jni initAndroidAssetMgr fail, load so fail!!!, don\'t init webaudio"

    .line 299
    .line 300
    .line 301
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_5
    const-class v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 306
    .line 307
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 312
    .line 313
    if-nez v0, :cond_6

    .line 314
    .line 315
    const-string/jumbo p1, "createWxAudioBinding jsThreadHandler is null"

    .line 316
    .line 317
    .line 318
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_6
    const-class v1, Lcom/tencent/luggage/wxa/o4/d;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$c;

    .line 337
    .line 338
    invoke-direct {v2, p0, v1, p2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$c;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 339
    .line 340
    .line 341
    const-class p2, Lcom/tencent/luggage/wxa/fi/n;

    .line 342
    .line 343
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    check-cast p2, Lcom/tencent/luggage/wxa/fi/n;

    .line 348
    .line 349
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/s4/a;->a(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;Lcom/tencent/luggage/wxa/fi/n;)Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;

    .line 354
    .line 355
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->d(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$5;

    .line 362
    .line 363
    sget-object p2, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 364
    .line 365
    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$5;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Landroidx/lifecycle/LifecycleOwner;)V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mCustomLoadingStateEventListener:Lcom/tencent/mm/sdk/event/IListener;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public destroyWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "destroyWxAudioBinding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mCustomLoadingStateEventListener:Lcom/tencent/mm/sdk/event/IListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "destroyWxAudioBinding jsruntime is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/fi/n;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/luggage/wxa/fi/n;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->destroyTask:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$i;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public initConfigWXAudio(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.WxAudioNativeInstallHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/fi/q;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "jsThreadHandler is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->bMuteOnBg:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Lcom/tencent/luggage/wxa/fi/q;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_0
    const-string/jumbo p1, "jsruntime or service is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public listenLifeCycle(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isSupportWebAudio:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "listenLifeCycle now is not support webaudio"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "listenLifeCycle so load fail "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$g;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$g;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p1, v2, v3

    .line 40
    .line 41
    const-string/jumbo v3, "listenLifeCycle appId:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAppIdList:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAppIdList:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public removeAudioOutputListener()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAudioOutputListener:Lcom/tencent/luggage/wxa/mm/a;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isSupportWebAudio:Z

    .line 5
    .line 6
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "listenLifeCycle now is not support webaudio"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "listenLifeCycle so load fail "

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->unregisterAudioPcmCallback()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->sessionIdMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setAudioOutputListener(Lcom/tencent/luggage/wxa/mm/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->mAudioOutputListener:Lcom/tencent/luggage/wxa/mm/a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->isSupportWebAudio:Z

    .line 4
    .line 5
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "listenLifeCycle now is not support webaudio"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->loadSoResult:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "listenLifeCycle so load fail "

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->nativeAudioPcmCallback:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->registerAudioPcmCallback(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->sessionIdMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
