.class public final Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk33/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001<B\u000f\u0012\u0006\u0010>\u001a\u00020;\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u000c\u0010\u0012\u001a\u00020\u0011*\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u000cH\u0016J)\u0010\u001a\u001a\u0004\u0018\u00010\u000c\"\u000e\u0008\u0000\u0010\u0018*\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0006\u0010\u0019\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ2\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J8\u0010#\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\u0012\u0010%\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u000cH\u0016J,\u0010,\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\n2\u0006\u0010+\u001a\u00020*H\u0016J0\u00101\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020-2\u0008\u0010)\u001a\u0004\u0018\u00010\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00110/H\u0016J\u0014\u00103\u001a\u0004\u0018\u00010\u000c2\u0008\u00102\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u00104\u001a\u00020*2\u0008\u00102\u001a\u0004\u0018\u00010\u000cH\u0016J!\u00106\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001052\u0008\u00102\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010:\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001092\u0008\u0010)\u001a\u0004\u0018\u00010\nH\u0016R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;",
        "Lk33/b;",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;",
        "params",
        "Lcom/tencent/gdtad/aditem/GdtHandler$Params;",
        "h",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "adInfo",
        "",
        "rewardText",
        "bizSrc",
        "Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;",
        "c",
        "",
        "j",
        "b",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "getDeviceInfo",
        "getDeviceInfoAsJson",
        "Lcom/tencent/mobileqq/pb/PBField;",
        "T",
        "pbField",
        "convertPbToJson",
        "(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;",
        "La43/a;",
        "profitableCallback",
        "",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "Lb43/a;",
        "profitableCallbackRef",
        "f",
        "exposureUrl",
        "i",
        "Landroid/content/Context;",
        "context",
        "jsonGdtAdInfo",
        "pbAdInfo",
        "",
        "position",
        "doOriginalExposure",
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
        "toLandingPage",
        "",
        "getIndustryLabels",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "a",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "appInterface",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "exposureCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;)V",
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
.field public static final c:Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->c:Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->g(Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->g()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->productType:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vSize:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiserId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTencent_video_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vid:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "https://"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "url"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    invoke-static {v2, v4, v6, v7, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v2, v1, :cond_0

    .line 88
    .line 89
    move v6, v1

    .line 90
    :cond_0
    if-eqz v6, :cond_2

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lkotlin/text/Regex;

    .line 100
    .line 101
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "http://"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v2, v3

    .line 113
    :goto_0
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    iget-object v3, v2, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    :goto_1
    iput-object v3, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->exposureUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppScore()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-double v2, v2

    .line 165
    iput-wide v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appScore:D

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    iput-wide v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->downloadNum:J

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getStyle()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardLoadTime()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardLoadTime:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardUrl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardLoadTime()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iput v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardLoadTime:I

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object v4, v2

    .line 219
    :cond_6
    :goto_2
    iput-object v4, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 220
    .line 221
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 222
    .line 223
    iput v2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->processId:I

    .line 224
    .line 225
    iput-object p3, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->refId:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->setRewardText(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardType()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iput p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->rewardType:I

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRenderType()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iput p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->renderType:I

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPlayType()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iput p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->playType:I

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPassThroughData()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->passThroughData:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtUtil;->buildHippyParams(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 261
    .line 262
    iput-boolean v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 263
    .line 264
    return-object p1
.end method

.method private final d()Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .locals 1

    .line 1
    new-instance v0, Lk33/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk33/a;-><init>(Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lk33/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lk33/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lk33/c;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lk33/c;->a()Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;->onResult(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v1}, Lk33/c;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lk33/c;->a()Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final h(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getSceneId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getComponentId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getAutoDownloadApp()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 44
    .line 45
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 48
    .line 49
    new-instance p1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getSrcId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 65
    .line 66
    return-object v0
.end method

.method private final j(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtUtil;->parseDataType(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "1018ec"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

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
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->b:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->d()Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->b:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lk33/c;

    .line 35
    .line 36
    invoke-direct {p4, p2}, Lk33/c;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v0}, Lk33/c;->c(Ljava/lang/ref/WeakReference;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lk33/c;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    invoke-direct {p2, p3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, p4}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->b:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z
    .locals 19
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "VasAdvGdtImpl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "context"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "pos_ads_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, "ads_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "report_info"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "original_exposure_url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v7, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v6

    .line 82
    :goto_0
    if-nez v7, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/16 v8, 0xc

    .line 90
    .line 91
    if-ne v7, v8, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0, v6}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "2"

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string/jumbo v0, "1"

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    const-string/jumbo v0, "0"

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object v9, v0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "rawUrl"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "__ACTION_TYPE__"

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x4

    .line 145
    const/4 v12, 0x0

    .line 146
    move-object v7, v5

    .line 147
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-string/jumbo v14, "__VIEW_PERCENT__"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, "1"

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x4

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string/jumbo v7, "__VIEW_TIME__"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "0"

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x4

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "&slot="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move/from16 v1, p4

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "original exposure raw url: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, ", final exposure url: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v5, 0x2

    .line 232
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move-object/from16 v1, p0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    :goto_3
    const-string/jumbo v5, "getOriginalExposureUrl fail "

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    return v4
.end method

.method public e(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;La43/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La43/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string/jumbo v0, "adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "profitableCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bizSrc"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->c(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->j(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const-class p5, Lcom/tencent/gdtad/IGdtAPI;

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    const-string/jumbo p4, "cooperation.vip.impl.vas_browsing_ad_action#"

    .line 38
    .line 39
    .line 40
    iput-object p4, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->motiveBrowsingKey:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p4, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$browsingAdReceiver$1;

    .line 43
    .line 44
    invoke-direct {p4, p1, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$browsingAdReceiver$1;-><init>(Landroid/app/Activity;La43/a;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string/jumbo v0, "cooperation.vip.impl.vas_browsing_ad_action"

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/tencent/gdtad/IGdtAPI;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p3, p1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p4, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1;

    .line 82
    .line 83
    invoke-direct {v0, p4, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1;-><init>(Landroid/os/Handler;La43/a;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/gdtad/IGdtAPI;

    .line 91
    .line 92
    invoke-static {p1, p2, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p3, p1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public f(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            "Ljava/lang/ref/WeakReference<",
            "Lb43/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "profitableCallbackRef"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bizSrc"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->c(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->j(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const-class p5, Lcom/tencent/gdtad/IGdtAPI;

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    const-string/jumbo p4, "cooperation.vip.impl.vas_browsing_ad_action#"

    .line 38
    .line 39
    .line 40
    iput-object p4, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->motiveBrowsingKey:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p4, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$browsingAdReceiver$2;

    .line 43
    .line 44
    invoke-direct {p4, p1, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$browsingAdReceiver$2;-><init>(Landroid/app/Activity;Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string/jumbo v0, "cooperation.vip.impl.vas_browsing_ad_action"

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/tencent/gdtad/IGdtAPI;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p3, p1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p4, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$2;

    .line 82
    .line 83
    invoke-direct {v0, p4, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$2;-><init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/gdtad/IGdtAPI;

    .line 91
    .line 92
    invoke-static {p1, p2, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p3, p1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasAdvGdtImpl"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->g()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "gdt device info init success"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "Error when get gdt device info"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public getDeviceInfoAsJson()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public getGdtCountdownTime(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "pos_ads_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "ads_info"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "ext_json"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "countdown_end_time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v1, p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 p1, 0x3e8

    .line 70
    .line 71
    int-to-long v5, p1

    .line 72
    div-long/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sub-long/2addr v1, v3

    .line 74
    long-to-int v0, v1

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    const/4 v1, 0x1

    .line 78
    const-string/jumbo v2, "fail to get count down time"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "VasAdvGdtImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    return v0
.end method

.method public getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "pos_ads_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "ads_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v2, "ext_json"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "bullet_screen"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-array v3, v2, [Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    if-ge v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v0, v3

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo v1, "VasAdvGdtImpl"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "fail to get count down time"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    return-object v0
.end method

.method public getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;
    .locals 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->element_structure_content:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;->label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent$Label;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent$Label;

    .line 59
    .line 60
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent$Label;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :cond_1
    return-object v0
.end method

.method public getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "pos_ads_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "ads_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "display_info"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "basic_info"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "marketing_pendant"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 v1, 0x1

    .line 56
    const-string/jumbo v2, "fail to get market pendant img url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "VasAdvGdtImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "originalExposureReport is empty"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "VasAdvGdtImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V
    .locals 2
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
    const/4 v0, 0x1

    .line 14
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;->getShouldShowVideoCeiling()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 25
    .line 26
    :cond_0
    const-class p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    const-string/jumbo p2, "VasAdvGdtImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "fail to jump to landing page"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
