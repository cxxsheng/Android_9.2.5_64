.class public final Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001[B\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0005H\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016J)\u0010\u0013\u001a\u0004\u0018\u00010\u0005\"\u000e\u0008\u0000\u0010\u0011*\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0012\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u000bH\u0016J0\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001dH\u0016J\u0014\u0010!\u001a\u0004\u0018\u00010\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\"\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0016J!\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010#2\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010*\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0016J\u001a\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010+2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0018\u00101\u001a\u00020\t2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0016J\u0018\u00104\u001a\u00020\t2\u0006\u00102\u001a\u00020\u00162\u0006\u00100\u001a\u000203H\u0016J\u001e\u00108\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00052\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020706H\u0016J\u0010\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u000209H\u0016J\u0010\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u000209H\u0016J\u0010\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u000209H\u0016J\u0010\u0010?\u001a\u00020\t2\u0006\u0010:\u001a\u000209H\u0016J\u0016\u0010A\u001a\u00020\t2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020@0\u001dH\u0016J\u0010\u0010D\u001a\u00020\t2\u0006\u0010C\u001a\u00020BH\u0016J\u0012\u0010E\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J(\u0010I\u001a\u00020\t2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010+2\u0006\u0010G\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u0005H\u0016J\u0018\u0010L\u001a\u00020\t2\u0006\u0010J\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000bH\u0016J\u0008\u0010M\u001a\u00020\u0007H\u0016J\u0008\u0010N\u001a\u00020\u0007H\u0016J\u0018\u0010Q\u001a\u00020\t2\u0006\u0010O\u001a\u00020\u000b2\u0006\u00100\u001a\u00020PH\u0016J\u000c\u0010S\u001a\u0006\u0012\u0002\u0008\u00030RH\u0016R \u0010V\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020U0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;",
        "Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Landroid/content/Context;",
        "context",
        "",
        "pkgName",
        "",
        "isAppInstalled",
        "",
        "initTbsEnvironment",
        "",
        "from",
        "preTab",
        "requestPublicAccountAd",
        "getDeviceInfoAsJson",
        "Lcom/tencent/mobileqq/pb/PBField;",
        "T",
        "pbField",
        "convertPbToJson",
        "(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;",
        "jsonGdtAdInfo",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "pbAdInfo",
        "position",
        "doOriginalExposure",
        "exposureUrl",
        "Landroid/view/View;",
        "adView",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "resultCallback",
        "doExposure",
        "gdtTangramAdJson",
        "getMarketPendantImgUrl",
        "getGdtCountdownTime",
        "",
        "getGdtDanmakuStrContents",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;",
        "params",
        "toLandingPage",
        "",
        "getIndustryLabels",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "vasNewAdParams",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "callback",
        "requestAd",
        "adInfo",
        "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;",
        "shopMaskRealTimeCheck",
        "req",
        "Ll33/c;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;",
        "reqSplashAd",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "renderExport",
        "registerExternalRenderView",
        "kuiklyRenderExport",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "registerExternalModule",
        "Ltencent/gdt/adSchedule$QueryAllRsp;",
        "reqScheduleAd",
        "Ltencent/gdt/adSchedule$ReportReq;",
        "request",
        "reportAdDownloadEvent",
        "startVasRewardAdDebugFragment",
        "posIds",
        "enableShowMask",
        "sourceFrom",
        "startAsyncCardAdRequest",
        "preTabIndex",
        "tabIndex",
        "onMainTabChange",
        "isReqSceneTypeTABSwitchOn",
        "isReqSceneTypePageSwitchOn",
        "adSecondCategory",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/f$a;",
        "requestRecommendAd",
        "Ljava/lang/Class;",
        "getGiftKuiklyJumpParseClass",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "uin2nextRequestAdTime",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_INTERVAL:J = 0x927c0L

.field private static final SHOP_MASK_CACHE_KEY:Ljava/lang/String; = "specified_ads"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasAdvApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isForegroundRegistered:Z


# instance fields
.field private final uin2nextRequestAdTime:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->Companion:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->uin2nextRequestAdTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;ZJLcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->requestPublicAccountAd$lambda$4(ILjava/lang/String;ZJLcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getUin2nextRequestAdTime$p(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->uin2nextRequestAdTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final requestPublicAccountAd$lambda$4(ILjava/lang/String;ZJLcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;J)V
    .locals 12

    .line 1
    move v0, p0

    .line 2
    move-object v1, p1

    .line 3
    const-string/jumbo v2, "$preTab"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "this$0"

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->user_info:Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;

    .line 25
    .line 26
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    move-wide v7, p3

    .line 32
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-string/jumbo v9, "app"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-string/jumbo v9, "and"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    sget-object v9, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$UserInfo;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getClientMode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfoAsJson()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v6, "device_info"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    sget-object v6, Ld43/d;->a:Ld43/d;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ld43/d;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/tencent/mobileqq/vas/adv/preload/a;->a:Lcom/tencent/mobileqq/vas/adv/preload/a;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/adv/preload/a;->p()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v6, "specified_ads"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v5, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->gdt_args:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->req_scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->source_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    const/4 v9, 0x1

    .line 138
    if-eqz p2, :cond_0

    .line 139
    .line 140
    const-class v3, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isSubscribedHealthPA()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "requestPublicAccountAd isSubscribedHealthPA:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v6, "VasAdvApiImpl"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;

    .line 177
    .line 178
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v10, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 182
    .line 183
    const/4 v11, 0x5

    .line 184
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v10, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;->is_subscribed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 188
    .line 189
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->busi_type_args_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 193
    .line 194
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 195
    .line 196
    .line 197
    const-class v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;->isSubscribedQQShopPA()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v10, "requestPublicAccountAd isSubscribedQQShopPA:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v6, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;

    .line 231
    .line 232
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 236
    .line 237
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$BusiTypeArgs;->is_subscribed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 241
    .line 242
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;->busi_type_args_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 248
    .line 249
    .line 250
    :cond_0
    sget-object v10, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 251
    .line 252
    new-instance v11, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;

    .line 253
    .line 254
    move-object v3, v11

    .line 255
    move-object/from16 v4, p5

    .line 256
    .line 257
    move-wide v5, p3

    .line 258
    move-wide/from16 v7, p6

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;-><init>(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;JJ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v2, v11}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->x(Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushReq;Li33/a;)V

    .line 264
    .line 265
    .line 266
    if-eq v0, v9, :cond_1

    .line 267
    .line 268
    if-eq v0, v1, :cond_1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ecshop/ad/api/IEcshopAdApi;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/tencent/mobileqq/ecshop/ad/api/IEcshopAdApi;

    .line 278
    .line 279
    invoke-interface {v0}, Lcom/tencent/mobileqq/ecshop/ad/api/IEcshopAdApi;->updateShopAdAbTest()V

    .line 280
    .line 281
    .line 282
    :goto_0
    return-void
.end method


# virtual methods
.method public convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pb/PBField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/PBField<",
            "TT;>;>(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pbField"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exposureUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resultCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getDeviceInfoAsJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfoAsJson()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGdtCountdownTime(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getGdtCountdownTime(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getGiftKuiklyJumpParseClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lo33/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;
    .locals 1
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public initTbsEnvironment()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->initTbsEnvironment()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isReqSceneTypePageSwitchOn()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "103112"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isReqSceneTypeTABSwitchOn()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "103100"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onMainTabChange(II)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->isReqSceneTypeTABSwitchOn()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/impl/b;->j(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "preTab"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->requestPublicAccountAd(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQKuiklyRewardVideoModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "QQKuiklyAdDataModule"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$2;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "QQKuiklyAdModule"

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$3;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$3;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "QQKuiklyAdWieldSensorModule"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$4;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalModule$1$4;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 13
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QQWeatherCommonAdView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalRenderView$1$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "AdPictureView"

    .line 20
    .line 21
    .line 22
    sget-object v9, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalRenderView$1$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$registerExternalRenderView$1$2;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x4

    .line 26
    const/4 v12, 0x0

    .line 27
    move-object v7, p1

    .line 28
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportAdDownloadEvent(Ltencent/gdt/adSchedule$ReportReq;)V
    .locals 1
    .param p1    # Ltencent/gdt/adSchedule$ReportReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->s(Ltencent/gdt/adSchedule$ReportReq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reqScheduleAd(Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
            "Ltencent/gdt/adSchedule$QueryAllRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->t(Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reqSplashAd(Ljava/lang/String;Ll33/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll33/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll33/c<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$b;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$b;-><init>(Ll33/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->y(Ljava/lang/String;Li33/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public requestAd(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vasNewAdParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/service/d;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/service/d;-><init>(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public requestPublicAccountAd(ILjava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v0, "preTab"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "requestPublicAccountAd, from: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move/from16 v1, p1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", preTab: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "VasAdvApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v11, v4

    .line 67
    :goto_0
    iget-object v0, v9, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->uin2nextRequestAdTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v0, v4, v7

    .line 90
    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "next request public account ad time is:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", current: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 138
    .line 139
    const-string/jumbo v3, "106030"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v3, v10}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    new-instance v14, Lcom/tencent/mobileqq/vas/adv/api/impl/d;

    .line 153
    .line 154
    move-object v0, v14

    .line 155
    move/from16 v1, p1

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    move-wide v4, v11

    .line 160
    move-object/from16 v6, p0

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/adv/api/impl/d;-><init>(ILjava/lang/String;ZJLcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;J)V

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x4

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c$a;->a(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-boolean v0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->isForegroundRegistered:Z

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    sput-boolean v10, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->isForegroundRegistered:Z

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d;

    .line 188
    .line 189
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d;-><init>(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method

.method public requestRecommendAd(ILcom/tencent/mobileqq/vas/adv/recommendad/f$a;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/vas/adv/recommendad/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/recommendad/f;->a:Lcom/tencent/mobileqq/vas/adv/recommendad/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/recommendad/f;->d(ILcom/tencent/mobileqq/vas/adv/recommendad/f$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shopMaskRealTimeCheck(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;)V
    .locals 1
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/preload/a;->a:Lcom/tencent/mobileqq/vas/adv/preload/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/preload/a;->a(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startAsyncCardAdRequest(Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceFrom"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->d(Ljava/util/List;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startVasRewardAdDebugFragment(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/debug/VasAdDebugFragment;->P:Lcom/tencent/mobileqq/vas/adv/debug/VasAdDebugFragment$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/debug/VasAdDebugFragment$a;->a(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
