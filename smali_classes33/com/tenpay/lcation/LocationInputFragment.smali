.class public Lcom/tenpay/lcation/LocationInputFragment;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final KEY_ADDRESS_CITY:Ljava/lang/String; = "address_city"

.field public static final KEY_ADDRESS_DISTRICT:Ljava/lang/String; = "address_district"

.field public static final KEY_ADDRESS_PROVINCE:Ljava/lang/String; = "address_province"

.field public static final KEY_DETAIL_ADDRESS:Ljava/lang/String; = "address_detail"

.field public static final LBS_BIZ_QWALLET_ID_VERIFY:Ljava/lang/String; = "lbs_biz_qwallet_id_verify"

.field private static final LOADING_TIMEOUT_MILLISECOND:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "LocationInputFragment"

.field private static final mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tenpay/proxy/dlg/location/QbAddrData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final locDataPath:Ljava/lang/String;

.field private mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

.field private mCity:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDialogRunnable:Ljava/lang/Runnable;

.field private mDistrict:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mIsClickable:Z

.field private mLoadingView:Landroid/widget/ImageView;

.field private mLocSelDlg:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

.field private mProfileContextWrapper:Landroid/content/Context;

.field private mProvince:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTimeOutRunnable:Ljava/lang/Runnable;

.field private mVerifyAddress:Landroid/widget/TextView;

.field private mVerifyAddressDetail:Landroid/widget/TextView;

.field private mWaitingDialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/lcation/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/lcation/f;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDialogRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mIsClickable:Z

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 25
    .line 26
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/qwallet/temp/IQWalletTemp;->getConfigPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->locDataPath:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProfileContextWrapper:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic Ag(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->lambda$checkAndResult$3(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Bg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->lambda$onCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->lambda$showLocDialog$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->setFinishReqStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tenpay/lcation/LocationInputFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/lcation/LocationInputFragment;->locDataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/lcation/LocationInputFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDialogRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/lcation/LocationInputFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/lcation/LocationInputFragment;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mWaitingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/lcation/LocationInputFragment;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mWaitingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tenpay/lcation/LocationInputFragment;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->getNameByCode(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->reqCurrentLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->setFinishReqStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->showLocDialog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private cardIdClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->showLocDialog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tenpay/lcation/LocationInputFragment$1;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p0, v1, p1}, Lcom/tenpay/lcation/LocationInputFragment$1;-><init>(Lcom/tenpay/lcation/LocationInputFragment;Landroid/os/Handler;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tenpay/sdk/util/TenUtils;->checkUpdate(Landroid/os/ResultReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private checkAndResult()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/idverify/utils/IdVerifyUtils;->INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddressDetail:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lcom/tenpay/lcation/b;

    .line 23
    .line 24
    invoke-direct {v6, p0}, Lcom/tenpay/lcation/b;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->checkAddress(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private dealLocationStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "Unknown"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p1

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mWaitingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mWaitingDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mWaitingDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private getAddress(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tenpay/lcation/LocationInputFragment;->dealLocationStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tenpay/lcation/LocationInputFragment;->dealLocationStr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v3, " "

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->dealLocationStr(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private getNameByCode(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v1, "1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->getAddress(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const-string/jumbo v2, "0*"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->getAddress(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    iget-object v1, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v1, v4

    .line 86
    :goto_0
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v5, 0x3

    .line 95
    if-ge v1, v5, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    iget-object v1, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object v1, v4

    .line 138
    :goto_1
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v3, 0x5

    .line 147
    const-string/jumbo v5, " "

    .line 148
    .line 149
    .line 150
    if-ge v1, v3, :cond_7

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 201
    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :cond_8
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    move-object v4, p1

    .line 232
    :cond_9
    iput-object v4, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_a
    :goto_2
    invoke-direct {p0, p1}, Lcom/tenpay/lcation/LocationInputFragment;->getAddress(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1
.end method

.method private initIntent()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "address_province"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "address_city"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "address_district"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "address_detail"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v4

    .line 43
    :goto_0
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v4

    .line 49
    :goto_1
    iput-object v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v3, v4

    .line 55
    :goto_2
    iput-object v3, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddressDetail:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v0, v4

    .line 105
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private synthetic lambda$checkAndResult$3(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "address_province"

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "address_city"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "address_district"

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddressDetail:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "address_detail"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->locDataPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/location/QbAddrHelper;->doPraseFile(Ljava/io/File;)Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v2, v0}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$setFinishReqStatus$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mIsClickable:Z

    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$showLocDialog$1(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-string/jumbo v0, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v3

    .line 30
    :goto_0
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProvince:Ljava/lang/String;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-lt v1, v4, :cond_1

    .line 35
    .line 36
    aget-object v1, v0, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_1
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mCity:Ljava/lang/String;

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x3

    .line 44
    if-lt v1, v2, :cond_2

    .line 45
    .line 46
    aget-object v3, v0, v4

    .line 47
    .line 48
    :cond_2
    iput-object v3, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDistrict:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private reqCurrentLocation()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1222f1

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f071510

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->setFinishReqStatus()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->setStartReqStatus()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v2, Lcom/tenpay/lcation/e;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tenpay/lcation/e;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x10

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    const-wide/16 v6, 0x1388

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 77
    .line 78
    const-string/jumbo v2, "lbs_biz_qwallet_id_verify"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v3, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->setFinishReqStatus()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/tenpay/lcation/LocationInputFragment;->getNameByCode(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 112
    .line 113
    new-instance v1, Lcom/tenpay/lcation/LocationInputFragment$2;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-direct {v1, p0, v2, v3}, Lcom/tenpay/lcation/LocationInputFragment$2;-><init>(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method private setFinishReqStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tenpay/lcation/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tenpay/lcation/d;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setStartReqStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mIsClickable:Z

    .line 33
    .line 34
    return-void
.end method

.method private showLocDialog(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLocSelDlg:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v4, 0x7f0a011f

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0d15f5

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tenpay/lcation/LocationInputFragment;->mAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;-><init>(Landroid/content/Context;Ljava/lang/String;IILcom/tenpay/proxy/dlg/location/QbAddrData;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLocSelDlg:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLocSelDlg:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/lcation/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/lcation/a;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->setLocationSelected(Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLocSelDlg:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->popupPickerView()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic zg(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->lambda$setFinishReqStatus$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProfileContextWrapper:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lvs2/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lvs2/a;-><init>(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProfileContextWrapper:Landroid/content/Context;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mProfileContextWrapper:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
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

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a07b1

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a1ae7

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddressDetail:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->checkAndResult()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "\u90e8\u5206\u4fe1\u606f\u672a\u586b\u5199"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const v1, 0x7f0a2a2d

    .line 73
    .line 74
    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/tenpay/lcation/LocationInputFragment;->cardIdClick(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const v1, 0x7f0a0713

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_7

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mIsClickable:Z

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 106
    .line 107
    const-string/jumbo v1, "biz_src_sq_qwallet"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "qwallet_id_verify_location"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/tenpay/lcation/LocationInputFragment$3;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tenpay/lcation/LocationInputFragment$3;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string/jumbo v0, "LocationInputFragment"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "has location Permission"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->reqCurrentLocation()V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tenpay/lcation/c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tenpay/lcation/c;-><init>(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1ad8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->dismissDialog()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mDialogRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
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

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a1ae7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0a07b1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7f0a2a2d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddress:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f0a2a70

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mVerifyAddressDetail:Landroid/widget/TextView;

    .line 48
    .line 49
    const p2, 0x7f0a0713

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0a0714

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const p2, 0x7f082469

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {p1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment;->mLoadingView:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment;->mAnimatedDrawale:Landroid/graphics/drawable/Animatable;

    .line 94
    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/lcation/LocationInputFragment;->initIntent()V

    .line 96
    .line 97
    .line 98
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
