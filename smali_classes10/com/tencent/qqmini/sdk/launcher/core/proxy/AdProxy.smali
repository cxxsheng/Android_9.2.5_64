.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;
    }
.end annotation


# static fields
.field public static KEY_ACCOUNT:Ljava/lang/String; = "key_account"

.field public static KEY_ADCOUNT:Ljava/lang/String; = "key_ad_count"

.field public static KEY_AD_TYPE:Ljava/lang/String; = "key_ad_type"

.field public static KEY_APPID:Ljava/lang/String; = "key_appid"

.field public static KEY_ENTRY_PATH:Ljava/lang/String; = "key_entry_path"

.field public static KEY_GDT_COOKIE:Ljava/lang/String; = "key_gdt_cookie"

.field public static KEY_MODE:Ljava/lang/String; = "key_mode"

.field public static KEY_ORIENTATION:Ljava/lang/String; = "key_orientation"

.field public static KEY_POSID:Ljava/lang/String; = "key_pos_id"

.field public static KEY_REFER:Ljava/lang/String; = "key_refer"

.field public static KEY_REPORT_DATA:Ljava/lang/String; = "key_report_data"

.field public static KEY_SHARE_RATE:Ljava/lang/String; = "key_share_rate"

.field public static KEY_VIA:Ljava/lang/String; = "key_via"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method public adClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public adExposure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract createBannerAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
.end method

.method public createBlockAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIIIILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createBoxAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createInterstitialAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract createRewardVideoAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
.end method

.method public destroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadRealTimeAdPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getVipWithoutAdMemberState()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public preloadLoadingAd(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public selectLoadingAd(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLoadingAdLayoutAndShow(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    return-void
.end method
