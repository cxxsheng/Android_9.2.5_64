.class public final Lcom/tencent/mobileqq/vas/visitors/AdComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/visitors/AdComponent$b;,
        Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;,
        Lcom/tencent/mobileqq/vas/visitors/AdComponent$AdView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 12\u00020\u00012\u00020\u0002:\u000323\u001cB\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cJ\u001a\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u001a\u0010\u0019\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010$\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010#R\"\u0010\'\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0016\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010#R\"\u0010*\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008(\u0010\u0018\"\u0004\u0008)\u0010#R\"\u0010.\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u0016\u001a\u0004\u0008,\u0010\u0018\"\u0004\u0008-\u0010#\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/visitors/AdComponent;",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "Landroid/view/View$OnClickListener;",
        "",
        "i",
        "g",
        "",
        "isClick",
        "f",
        "",
        "url",
        "e",
        "Landroid/view/ViewGroup;",
        "rootView",
        "d",
        "result",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "onGetAdvs",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Ljava/lang/String;",
        "getAdUrl",
        "()Ljava/lang/String;",
        "adUrl",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "b",
        "()Landroid/widget/ImageView;",
        "h",
        "(Landroid/widget/ImageView;)V",
        "adView",
        "getAdId",
        "setAdId",
        "(Ljava/lang/String;)V",
        "adId",
        "getTraceInfo",
        "setTraceInfo",
        "traceInfo",
        "getReplaceAid",
        "setReplaceAid",
        "replaceAid",
        "m",
        "getStyategyId",
        "setStyategyId",
        "styategyId",
        "<init>",
        "()V",
        "C",
        "a",
        "AdView",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/vas/visitors/AdComponent$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->C:Lcom/tencent/mobileqq/vas/visitors/AdComponent$b;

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
    const-string/jumbo v0, "mqqapi://kuikly/open?aid={aid}&trace_detail=base64-&version=1&kr_turbo_display=svip&src_type=web&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_pay&bundle_name=vas_qqvip_pay&pay_type=svip&business_type=svip%2Cvip&half_pay=1&modal_mode=1&policy_id={policyId}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "mvip.g.a.dz_paihangkt"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "quanlianghao1"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->m:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/visitors/AdComponent;Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->c(Lcom/tencent/mobileqq/vas/visitors/AdComponent;Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/vas/visitors/AdComponent;Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/vas/visitors/AdComponent;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "AdComponent::class.java.name"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent$refreshAdView$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$refreshAdView$1;-><init>(Lcom/tencent/mobileqq/vas/visitors/AdComponent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final f(Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/16 v4, 0x3e8

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr v2, v4

    .line 31
    const-string/jumbo v4, "platform898"

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "11"

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 75
    .line 76
    iput-wide v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const/16 p1, 0x66

    .line 81
    .line 82
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 p1, 0x65

    .line 86
    .line 87
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 88
    .line 89
    :goto_1
    const-string/jumbo p1, "1061"

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 93
    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 95
    .line 96
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->h:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    const-class p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 130
    .line 131
    iget v0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPay(II)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x425

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/f017d1a7-a399-46f8-b268-623fb9f74cdc.gif"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "adView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 14
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent$AdView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "rootView.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$AdView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->h(Landroid/widget/ImageView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x1

    .line 30
    const/16 v2, 0x58

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v0, Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u5c0a\u4eab\u4f53\u9a8c\uff0c\u7acb\u5373\u7eed\u8d39"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 72
    .line 73
    const-string/jumbo v1, "platform898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "11"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "1"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "paybar"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "4"

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x65

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    invoke-interface/range {v0 .. v13}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final h(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "v"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-class v4, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v6, "{aid}"

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x4

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string/jumbo v12, "{policyId}"

    .line 44
    .line 45
    .line 46
    iget-object v13, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->m:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x4

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 78
    .line 79
    const-string/jumbo v5, "platform898"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "11"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "1"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ""

    .line 89
    .line 90
    .line 91
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "4"

    .line 97
    .line 98
    .line 99
    const/16 v12, 0x66

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const-string/jumbo v15, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v16, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v17, ""

    .line 109
    .line 110
    .line 111
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 120
    .line 121
    const-string/jumbo v4, "platform898"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "11"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "1"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "paybar"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "4"

    .line 140
    .line 141
    .line 142
    const/16 v11, 0x66

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const-string/jumbo v14, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v15, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v16, ""

    .line 152
    .line 153
    .line 154
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 16
    .param p2    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "VisitorsActivity"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "rsp null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 30
    .line 31
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 40
    .line 41
    new-instance v12, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0xf

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v5, v12

    .line 51
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "argMap"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move v6, v4

    .line 73
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    if-gez v6, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v7, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 91
    .line 92
    iget-object v9, v7, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v7, v7, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "argList["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "] : "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, " "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string/jumbo v10, "value"

    .line 156
    .line 157
    .line 158
    sparse-switch v6, :sswitch_data_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :sswitch_0
    const-string/jumbo v6, "place"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->g(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :sswitch_1
    const-string/jumbo v6, "aid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_2
    const-string/jumbo v6, "styategy_id"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :sswitch_3
    const-string/jumbo v6, "banner"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_5

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->f(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_1
    move v6, v8

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_7
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->c()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string/jumbo v3, "232"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v2, "traceinfo.get()"

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->h:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;->d()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->m:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->b()Landroid/widget/ImageView;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Lcom/tencent/mobileqq/vas/visitors/a;

    .line 287
    .line 288
    invoke-direct {v2, v0, v12}, Lcom/tencent/mobileqq/vas/visitors/a;-><init>(Lcom/tencent/mobileqq/vas/visitors/AdComponent;Lcom/tencent/mobileqq/vas/visitors/AdComponent$a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->f(Z)V

    .line 295
    .line 296
    .line 297
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v2, v1

    .line 304
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 305
    .line 306
    const-string/jumbo v3, "platform898"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, "11"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, "1"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, ""

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->i:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v8, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v9, "4"

    .line 324
    .line 325
    .line 326
    const/16 v10, 0x65

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const-string/jumbo v13, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v14, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v15, ""

    .line 337
    .line 338
    .line 339
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    return-void

    .line 343
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x50c1c192 -> :sswitch_2
        0x1793c -> :sswitch_1
        0x65cd907 -> :sswitch_0
    .end sparse-switch
.end method
