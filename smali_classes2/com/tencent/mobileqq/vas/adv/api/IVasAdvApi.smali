.class public interface abstract Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u001a\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H&J\n\u0010\u000e\u001a\u0004\u0018\u00010\u0004H&J)\u0010\u0012\u001a\u0004\u0018\u00010\u0004\"\u000e\u0008\u0000\u0010\u0010*\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0011\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J,\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\nH&J0\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001cH&J\u0014\u0010 \u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004H&J\u0012\u0010!\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004H&J!\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\"2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H&J\u001a\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010*2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&J\u0018\u00100\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H&J\u0018\u00103\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00152\u0006\u0010/\u001a\u000202H&J\u001e\u00107\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00042\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020605H&J\u0010\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u000208H&J\u0010\u0010;\u001a\u00020\u00082\u0006\u00109\u001a\u000208H&J\u0016\u0010=\u001a\u00020\u00082\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020<0\u001cH&J\u0010\u0010@\u001a\u00020\u00082\u0006\u0010?\u001a\u00020>H&J\u0012\u0010A\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%H&J,\u0010E\u001a\u00020\u00082\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010C\u001a\u00020\u00062\u0008\u0008\u0002\u0010D\u001a\u00020\u0004H&J\u0018\u0010H\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u00020\nH&J\u0008\u0010I\u001a\u00020\u0006H&J\u0008\u0010J\u001a\u00020\u0006H&J\u0018\u0010M\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\n2\u0006\u0010/\u001a\u00020LH&J\u000c\u0010O\u001a\u0006\u0012\u0002\u0008\u00030NH&\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;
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
.end method

.method public abstract doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V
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
.end method

.method public abstract doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z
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
.end method

.method public abstract getDeviceInfoAsJson()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGdtCountdownTime(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGiftKuiklyJumpParseClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;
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
.end method

.method public abstract getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initTbsEnvironment()V
.end method

.method public abstract isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isReqSceneTypePageSwitchOn()Z
.end method

.method public abstract isReqSceneTypeTABSwitchOn()Z
.end method

.method public abstract onMainTabChange(II)V
.end method

.method public abstract registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportAdDownloadEvent(Ltencent/gdt/adSchedule$ReportReq;)V
    .param p1    # Ltencent/gdt/adSchedule$ReportReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reqScheduleAd(Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V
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
.end method

.method public abstract reqSplashAd(Ljava/lang/String;Ll33/c;)V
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
.end method

.method public abstract requestAd(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestPublicAccountAd(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestRecommendAd(ILcom/tencent/mobileqq/vas/adv/recommendad/f$a;)V
    .param p2    # Lcom/tencent/mobileqq/vas/adv/recommendad/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shopMaskRealTimeCheck(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;)V
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAsyncCardAdRequest(Ljava/util/List;ZLjava/lang/String;)V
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
.end method

.method public abstract startVasRewardAdDebugFragment(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
