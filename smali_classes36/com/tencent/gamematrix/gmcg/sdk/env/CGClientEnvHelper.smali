.class public Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_BASE_DOMAIN:Ljava/lang/String; = "cloud.tgpa.qq.com"

.field public static final TGPA_APP_ID:Ljava/lang/String; = "100204"

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBaseDomainUrl:Ljava/lang/String;

.field private mDeviceAndroidID:Ljava/lang/String;

.field private mDeviceIMEI:Ljava/lang/String;

.field private mDeviceOAID:Ljava/lang/String;

.field private mDeviceQIMEI:Ljava/lang/String;

.field private mDeviceQIMEI36:Ljava/lang/String;

.field private mDeviceSource:Ljava/lang/String;

.field private mDeviceXID:Ljava/lang/String;

.field private mNetworkType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceIMEI:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI36:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceAndroidID:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceOAID:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceXID:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mNetworkType:Ljava/lang/String;

    const-string/jumbo v0, "cloud.tgpa.qq.com"

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mBaseDomainUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;-><init>()V

    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDeviceAndroidID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceAndroidID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceIMEI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceOAID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceOAID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceQIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceQIMEI36()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI36:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceXID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceXID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mNetworkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "cloud.tgpa.qq.com"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mBaseDomainUrl:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getOAID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceOAID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getIMEI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceIMEI:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getQIMEI()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getQIMEI36()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceQIMEI36:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAndroidId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceAndroidID:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, -0x1

    .line 43
    sparse-switch v1, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    const-string/jumbo v1, "14"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x2

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    const-string/jumbo v1, "8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :sswitch_2
    const-string/jumbo v1, "2"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "app_android"

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_0
    const-string/jumbo v0, "qqminigame"

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_1
    const-string/jumbo v0, "tv_android_launcher"

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    const-string/jumbo v0, "tv_android"

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceSource:Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getXID()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mDeviceXID:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->getNetworkTypeSymbol(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->mNetworkType:Ljava/lang/String;

    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x32 -> :sswitch_2
        0x38 -> :sswitch_1
        0x623 -> :sswitch_0
    .end sparse-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
