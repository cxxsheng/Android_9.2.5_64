.class public Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ADDRESS_SEPARATOR:Ljava/lang/String; = "-"

.field private static final ERROR_DELAY_TIME:J = 0x4e20L

.field private static final MIN_WAITING_MILLIES:J = 0x4b0L

.field private static final PERMISSIONS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ProfileLocationActionSheet"


# instance fields
.field private countryLayout:Landroid/view/View;

.field private coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

.field public mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

.field public mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public mCard:Lcom/tencent/mobileqq/data/Card;

.field private mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

.field public mContext:Landroid/content/Context;

.field private mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

.field private mCountryStr:Ljava/lang/String;

.field private mCountryTv:Landroid/widget/TextView;

.field private mCountyCodeStr:Ljava/lang/String;

.field private mCsmConfigListenr:Ljava/lang/Object;

.field private mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mEntDialog:Landroid/app/Dialog;

.field private mInitAddressCodes:[Ljava/lang/String;

.field private mInitCountyCodeStr:Ljava/lang/String;

.field private mInitLocationStr:Ljava/lang/String;

.field private mLastAddressCodes:[Ljava/lang/String;

.field private mLbsObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private mLoadingIv:Landroid/widget/ImageView;

.field private mLocationReqTime:J

.field private mLocationStr:Ljava/lang/String;

.field mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

.field public mOnLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;

.field private mOnPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

.field private mPrivacy:I

.field private mProvinceLayout:Landroid/view/View;

.field private mProvinceStr:Ljava/lang/String;

.field private mProvinceTitle:Landroid/widget/TextView;

.field private mProvinceTv:Landroid/widget/TextView;

.field onGetUserLocationListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

.field onLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

.field private provinceSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

.field private saveInfoImmediately:Z

.field private useCurrLocLayout:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8b76

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->PERMISSIONS:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitCountyCodeStr:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mPrivacy:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->saveInfoImmediately:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onGetUserLocationListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->reqCurrentLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->showWaitingDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->PERMISSIONS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->lambda$showEnableLbsDialog$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->lambda$showEnableLbsDialog$0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryTv:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dialogDismiss(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catch_0
    invoke-static {p1}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {p1}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :goto_0
    return-void
.end method

.method private dismissCoverDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$10;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private dismissWaitingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private doOnGetUserLocation(Z[Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    array-length p1, p2

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget-object v0, p2, p1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    aget-object v2, p2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getCountryByCode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v2, "ProfileLocationActionSheet"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    aget-object v0, p2, p1

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->resetLastCodes()V

    .line 47
    .line 48
    .line 49
    array-length v0, p2

    .line 50
    const/4 v3, 0x1

    .line 51
    move v4, v3

    .line 52
    :goto_1
    if-ge v4, v0, :cond_2

    .line 53
    .line 54
    aget-object v5, p2, v4

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v6, p2, v4

    .line 65
    .line 66
    aput-object v6, v5, p1

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationData()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const-string/jumbo p1, "invalid country!! | cournty is : null"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->generateLocationString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 102
    .line 103
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 104
    .line 105
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->createLocationString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v3, v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "invalid country code!! | cournty code is :"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    aget-object p1, p2, p1

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCsmConfigListenr:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private genarateLocationCodes()[Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v3, "0"

    .line 11
    .line 12
    .line 13
    aput-object v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->addressType:I

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->code:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    return-object v0
.end method

.method private getCurrentLocation()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$8;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->checkAndEnableLbs(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLoadingIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationReqTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private initAddressCode()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitAddressCodes:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private initLastLocation(Ljava/lang/String;)V
    .locals 5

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
    const-string/jumbo v0, "-"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initAddressCode()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->resetLastCodes()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->isFirstPickLocation(Lcom/tencent/common/app/AppInterface;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    aget-object v0, p1, v1

    .line 42
    .line 43
    const-string/jumbo v2, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    aget-object v0, p1, v1

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitCountyCodeStr:Ljava/lang/String;

    .line 58
    .line 59
    array-length v0, p1

    .line 60
    const/4 v1, 0x1

    .line 61
    :goto_1
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 64
    .line 65
    add-int/lit8 v3, v1, -0x1

    .line 66
    .line 67
    aget-object v4, p1, v1

    .line 68
    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitAddressCodes:[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v4, p1, v1

    .line 74
    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method private initLocationActionSheetLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->createLocationMenuDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 8
    .line 9
    const v1, 0x7f0a6b95

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    const v1, 0x7f122667

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 29
    .line 30
    const v1, 0x7f0a6151

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 40
    .line 41
    const v1, 0x7f0a614a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 51
    .line 52
    const v1, 0x7f0a614e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 62
    .line 63
    const v1, 0x7f0a614f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTitle:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 75
    .line 76
    const v1, 0x7f0a614c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryTv:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 88
    .line 89
    const v1, 0x7f0a6150

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 101
    .line 102
    const v1, 0x7f0a614d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLoadingIv:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryStr:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryTv:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryStr:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryTv:Landroid/widget/TextView;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const v2, 0x7f125031

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryStr:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$4;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$4;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$6;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$6;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceStr:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const-string/jumbo v1, ""

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTitle:Landroid/widget/TextView;

    .line 210
    .line 211
    const-string/jumbo v3, "#999999"

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceStr:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_2

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceStr:Ljava/lang/String;

    .line 253
    .line 254
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const v3, 0x7f125033

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceStr:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 287
    .line 288
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mPrivacy:I

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->setPrivacy(I)V

    .line 291
    .line 292
    .line 293
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mPrivacy:I

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onPrivacyChange(I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 299
    .line 300
    if-eqz v0, :cond_3

    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 308
    .line 309
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/a;

    .line 310
    .line 311
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/a;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->setOnPrivacyChangeListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;)V

    .line 315
    .line 316
    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 318
    .line 319
    if-eqz v0, :cond_4

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_4

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->showCoverDialog()V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :catch_0
    move-exception v0

    .line 337
    const-string/jumbo v1, "ProfileLocationActionSheet"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "action sheet show error"

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_4
    :goto_2
    return-void
.end method

.method private initLocationData()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getCountryByCode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 23
    .line 24
    new-array v2, v1, [Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v5, v5, v3

    .line 42
    .line 43
    const-string/jumbo v6, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->dataMap:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v6, v6, v3

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 66
    .line 67
    aput-object v0, v5, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->dataMap:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 92
    .line 93
    aput-object v0, v1, v4

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private isLbsEnabled()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->isObtainLocAllowed(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$showEnableLbsDialog$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setObtainLocAllowed(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mEntDialog:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->dialogDismiss(Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$showEnableLbsDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mEntDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mEntDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->dialogDismiss(Landroid/app/Dialog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->provinceSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->saveInfoImmediately:Z

    .line 2
    .line 3
    return p0
.end method

.method private onLBSForbidden()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLoadingIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onLocationClickUseCurrent()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLoadingIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v3, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8004246"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8004246"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->getCurrentLocation()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->provinceSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 2
    .line 3
    return-void
.end method

.method private reqCurrentLocation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1222f1

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationReqTime:J

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->requestUserLocation(Lcom/tencent/common/app/AppInterface;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private resetLastCodes()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->dismissCoverDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showCoverDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private showEnableLbsDialog(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$9;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v2, 0xe6

    .line 9
    .line 10
    const p1, 0x7f1226ac

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const p1, 0x7f1226ab

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const p1, 0x7f1226aa

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const p1, 0x7f1226a9

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/profilecard/widget/b;

    .line 39
    .line 40
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/profilecard/widget/b;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/tencent/mobileqq/profilecard/widget/c;

    .line 44
    .line 45
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profilecard/widget/c;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mEntDialog:Landroid/app/Dialog;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mEntDialog:Landroid/app/Dialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const/4 v0, 0x1

    .line 75
    const-string/jumbo v1, "action sheet show error"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "ProfileLocationActionSheet"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return-void
.end method

.method private showWaitingDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    const/16 v1, 0x2c

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo v0, "showWaitingDialog error"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "ProfileLocationActionSheet"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->dismissWaitingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->doOnGetUserLocation(Z[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->genarateLocationCodes()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationActionSheetLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->isLbsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onLBSForbidden()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onLocationClickUseCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected checkAndEnableLbs(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->isLbsEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->showEnableLbsDialog(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public createLocationString(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    if-ge v2, p1, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const-string/jumbo v4, "0"

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->code:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "-"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo p1, "\u4e0d\u9650"

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public disableSaveInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->saveInfoImmediately:Z

    .line 18
    .line 19
    return-void
.end method

.method public generateLocationString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    :goto_0
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mColumnArray:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 48
    .line 49
    aget-object v3, v3, v2

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->addressType:I

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->code:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 72
    .line 73
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->generateLocationString(Lcom/tencent/common/app/AppInterface;[Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->saveInfoImmediately:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onGetUserLocationListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onGetUserLocationListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->createLBSObserver(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLbsObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public initLocationInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLastLocation(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationData()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->generateLocationString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitLocationStr:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryStr:Ljava/lang/String;

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->createLocationString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceStr:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLbsObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCsmConfigListenr:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPrivacyChange(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitLocationStr:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLocationStr:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitCountyCodeStr:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountyCodeStr:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mInitAddressCodes:[Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mLastAddressCodes:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationData()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 46
    .line 47
    xor-int/lit8 v1, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 53
    .line 54
    xor-int/lit8 v1, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a6152

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    const v1, 0x7f0611d7

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0611d0

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->useCurrLocLayout:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 103
    .line 104
    xor-int/lit8 v3, p1, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 110
    .line 111
    xor-int/lit8 v3, p1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 117
    .line 118
    const v3, 0x7f0a614b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->countryLayout:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountryTv:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string/jumbo v3, ""

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 170
    .line 171
    xor-int/lit8 v4, p1, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 177
    .line 178
    xor-int/lit8 v4, p1, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 184
    .line 185
    const v4, 0x7f0a614f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceLayout:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mProvinceTv:Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCountry:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 226
    .line 227
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->createLocationString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPrivacy(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mPrivacy:I

    .line 18
    .line 19
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->initSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCsmConfigListenr:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
