.class public Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 X2\u00020\u00012\u00020\u0002:\u0001XB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u000208H\u0004J\u001a\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\t2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010=\u001a\u0002082\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u000208H\u0016J\u0008\u0010A\u001a\u000208H\u0014J\u0008\u0010B\u001a\u000208H\u0016J\u0008\u0010C\u001a\u000208H\u0016J\u0008\u0010D\u001a\u00020\u000fH\u0016J\u0008\u0010E\u001a\u000208H\u0016J\u0008\u0010F\u001a\u000208H\u0004J\"\u0010G\u001a\u0002082\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\r2\u0008\u0010K\u001a\u0004\u0018\u00010\u000bH\u0004J\u0008\u0010L\u001a\u000208H\u0002J\u0012\u0010M\u001a\u0002082\u0008\u0010N\u001a\u0004\u0018\u00010\rH\u0016J$\u0010O\u001a\u0002082\u0008\u0010P\u001a\u0004\u0018\u00010\r2\u0008\u0010Q\u001a\u0004\u0018\u00010R2\u0006\u0010S\u001a\u00020\u000fH\u0002J\"\u0010T\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020U2\u0008\u0010V\u001a\u0004\u0018\u0001042\u0006\u0010H\u001a\u00020\rH\u0004J\u0008\u0010W\u001a\u000208H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R*\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\r0\u001ej\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\r`\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`#X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0012\"\u0004\u0008*\u0010\u0014R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010-\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`#X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010%\"\u0004\u0008/\u0010\'R\u001c\u00100\u001a\u0004\u0018\u00010\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0012\"\u0004\u00082\u0010\u0014R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;",
        "Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;",
        "Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;",
        "()V",
        "advCallback",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "getAdvCallback",
        "()Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "mAdRetCode",
        "",
        "mAdRspJson",
        "Lorg/json/JSONObject;",
        "mAdRspMsg",
        "",
        "mAdRspSuccess",
        "",
        "mBusinessName",
        "getMBusinessName",
        "()Ljava/lang/String;",
        "setMBusinessName",
        "(Ljava/lang/String;)V",
        "mCachedAidSet",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "getMCachedAidSet",
        "()Ljava/util/HashSet;",
        "setMCachedAidSet",
        "(Ljava/util/HashSet;)V",
        "mCachedFilePathMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mJsLoadSuccess",
        "mMaskAdInfoList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getMMaskAdInfoList",
        "()Ljava/util/ArrayList;",
        "setMMaskAdInfoList",
        "(Ljava/util/ArrayList;)V",
        "mMaskPosId",
        "getMMaskPosId",
        "setMMaskPosId",
        "mMaskProxy",
        "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;",
        "mTianShuAdInfoList",
        "getMTianShuAdInfoList",
        "setMTianShuAdInfoList",
        "mTianShuPosId",
        "getMTianShuPosId",
        "setMTianShuPosId",
        "mUserActionReportInfo",
        "Ltencent/gdt/access$UserActionReportInfo;",
        "getAdHippyMap",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "initAdInfoList",
        "",
        "onAdRsp",
        "retCode",
        "rsp",
        "Ltencent/gdt/access$AdGetRsp;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onLoadHippySuccess",
        "onPause",
        "onResume",
        "qOnBackPressed",
        "qOnNewIntent",
        "reportRequestWithSource",
        "reportToBeacon",
        "businessName",
        "Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;",
        "eventId",
        "params",
        "sendAdToHippy",
        "sendMaskAdDisappear",
        "eventName",
        "showMaskAd",
        "resPath",
        "maskAd",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "isTianShuAd",
        "startShowMaskAd",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp;",
        "userActionReportInfo",
        "updateAdInfoList",
        "Companion",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AD_INVALID:I = 0x0

.field public static final AD_VALID:I = 0x1

.field public static final AID_SET:Ljava/lang/String; = "aid_set"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_KEY_AD:Ljava/lang/String; = "adRsp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_KEY_AD_MSG:Ljava/lang/String; = "adMsg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_KEY_AID:Ljava/lang/String; = "aid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_KEY_LOAD_AD_RET_CODE:Ljava/lang/String; = "retCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_KEY_REQ_AD_SUCCESS:I = 0x0

.field public static final HEALTH_NAME:Ljava/lang/String; = "sport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_REQUEST_FAILED:Ljava/lang/String; = "maskAdDisplayRequestFailed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_REQUEST_START:Ljava/lang/String; = "maskAdDisplayRequestStart"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_AD_DISPLAY_REQUEST_SUCCESS:Ljava/lang/String; = "maskAdDisplayRequestSuccess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RES_PATH:Ljava/lang/String; = "res_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND_AD_EVENT_NAME:Ljava/lang/String; = "sendAd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEATHER_NAME:Ljava/lang/String; = "weather"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final advCallback:Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mAdRetCode:I

.field private mAdRspJson:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAdRspMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile mAdRspSuccess:Z

.field private mBusinessName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCachedAidSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCachedFilePathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mJsLoadSuccess:Z

.field private mMaskAdInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMaskPosId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTianShuAdInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTianShuPosId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserActionReportInfo:Ltencent/gdt/access$UserActionReportInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->Companion:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRetCode:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedAidSet:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedFilePathMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;-><init>(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->advCallback:Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Eg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->onCreate$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->showMaskAd$lambda$3(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendAdToHippy(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->sendAdToHippy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAdRetCode$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAdRspJson$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAdRspMsg$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAdRspSuccess$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method private final getAdHippyMap()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRetCode:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "adMsg"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "adRsp"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspJson:Lorg/json/JSONObject;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "get Ad failed,  exception : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "BaseHippyFragment"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v0
.end method

.method private static final onCreate$lambda$0()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;->requestMaskAdAndDownloadFile()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final sendAdToHippy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mJsLoadSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRspSuccess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mAdRetCode:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "sendAd"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->getAdHippyMap()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private final showMaskAd(Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/fragment/b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/fragment/b;-><init>(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_2
    return-void
.end method

.method private static final showMaskAd$lambda$3(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mBusinessName:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "weather"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_WEATHER:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_HEALTH:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 30
    .line 31
    :goto_0
    invoke-direct {v1, v0, v2, p1, p2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mUserActionReportInfo:Ltencent/gdt/access$UserActionReportInfo;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setUserActionReportInfo(Ltencent/gdt/access$UserActionReportInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setDisappearListener(Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setIsTianShuAd(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->mRootView:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const-string/jumbo p2, "mRootView"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->startShow(Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method


# virtual methods
.method protected final getAdvCallback()Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->advCallback:Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMBusinessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMCachedAidSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedAidSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMMaskAdInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMMaskPosId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMTianShuAdInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMTianShuPosId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected final initAdInfoList()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "json.optString(RES_PATH, \"\")"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "res_path"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "aid"

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    cmp-long v10, v8, v5

    .line 40
    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedAidSet:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedFilePathMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuAdInfoList:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    cmp-long v10, v8, v5

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedAidSet:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedFilePathMap:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    return-void
.end method

.method public onAdRsp(ILtencent/gdt/access$AdGetRsp;)V
    .locals 0
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/fragment/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/adv/fragment/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onLoadHippySuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mJsLoadSuccess:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->sendAdToHippy()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onLoadHippySuccess()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskProxy:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final reportRequestWithSource()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "new_folder_splashad_requestwithsource"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mBusinessName:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string/jumbo v7, "weather"

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static {v4, v7, v8, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string/jumbo v4, "1"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v4, "2"

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected final reportToBeacon(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;->reportEventToBeacon(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendMaskAdDisappear(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final setMBusinessName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMCachedAidSet(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedAidSet:Ljava/util/HashSet;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMMaskAdInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMMaskPosId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMTianShuAdInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMTianShuPosId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected final startShowMaskAd(Ltencent/gdt/qq_ad_get$QQAdGetRsp;Ltencent/gdt/access$UserActionReportInfo;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/access$UserActionReportInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "businessName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mUserActionReportInfo:Ltencent/gdt/access$UserActionReportInfo;

    .line 14
    .line 15
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 76
    .line 77
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 78
    .line 79
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 80
    .line 81
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2, p3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mMaskPosId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    sget-object v5, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 114
    .line 115
    invoke-direct {v7, v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isMaskAd(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedFilePathMap:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mTianShuPosId:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->mCachedFilePathMap:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    move v0, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "show maskAd, adInfo inValid\uff0cpos_id is"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, "BaseHippyFragment"

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    const/4 v2, 0x0

    .line 203
    move-object p1, v2

    .line 204
    :goto_2
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->showMaskAd(Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Z)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-object p2
.end method

.method public updateAdInfoList()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
