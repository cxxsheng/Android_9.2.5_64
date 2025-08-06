.class public Lcom/tencent/mobileqq/widget/QQToast;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;,
        Lcom/tencent/mobileqq/widget/QQToast$ShowToastMessage;,
        Lcom/tencent/mobileqq/widget/QQToast$ToastHandler;,
        Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;
    }
.end annotation


# static fields
.field public static final ICON_DEFAULT:I = 0x0

.field public static final ICON_ERROR:I = 0x1

.field public static final ICON_NONE:I = -0x1

.field public static final ICON_QZONE_DEFAULT:I = 0x3

.field public static final ICON_QZONE_ERROR:I = 0x4

.field public static final ICON_QZONE_SHARE_MOOD:I = 0x6

.field public static final ICON_QZONE_SUCCESS:I = 0x5

.field public static final ICON_SUCCESS:I = 0x2

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QQToast"

.field private static mHandler:Lcom/tencent/mobileqq/widget/QQToast$ToastHandler; = null

.field private static mIsNeedShowToast:Z = true

.field private static mToastQueue:Ljava/util/concurrent/BlockingQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/mobileqq/widget/QQToast$ShowToastMessage;",
            ">;"
        }
    .end annotation
.end field

.field private static sTestSwitch:Z = false

.field private static sUseCustomToast:I = 0x1

.field private static systemDisplayMetrics:Landroid/util/DisplayMetrics;


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconHeight:I

.field private iconWidth:I

.field private isUserTouched:Z

.field mAutoTextSize:Z

.field private mContext:Landroid/content/Context;

.field private mDuration:I

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLastShowedTime:J

.field private mResources:Landroid/content/res/Resources;

.field private mRightLayout:Landroid/widget/FrameLayout;

.field private mThemeId:I

.field private mToastType:I

.field private message:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/av;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast$ToastHandler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast$ToastHandler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/widget/QQToast;->mHandler:Lcom/tencent/mobileqq/widget/QQToast$ToastHandler;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/widget/QQToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->icon:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconWidth:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconHeight:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mToastType:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mRightLayout:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->message:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mDuration:I

    .line 19
    .line 20
    const/16 v0, 0x3e8

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mThemeId:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mAutoTextSize:Z

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/widget/QQToast;->mLastShowedTime:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mInflater:Landroid/view/LayoutInflater;

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/QQToast;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/QQToast;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c()Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QQToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public static canUseCustomToast()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/widget/QQToast;->sUseCustomToast:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/widget/QQToast;->sUseCustomToast:I

    .line 2
    .line 3
    return-void
.end method

.method private dip2px(F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QQToast;->systemDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    return p1
.end method

.method static bridge synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->isRemoveReflectionSwitchOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getIconColor(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const p0, -0xed480b

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const p0, -0x762fbd

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public static getIconRes(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f083821

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const p0, 0x7f083b68

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const p0, 0x7f083559

    .line 22
    .line 23
    .line 24
    return p0
.end method

.method private initSystemDisplayMetrics()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QQToast;->systemDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/util/IUIServiceProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/util/IUIServiceProxy;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/IUIServiceProxy;->getSystemDisplayMetric()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/widget/QQToast;->systemDisplayMetrics:Landroid/util/DisplayMetrics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initSystemDisplayMetrics, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QQToast"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method public static isMX2()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "mx2"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private static isRemoveReflectionSwitchOn()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    const/16 v0, 0x3e8

    .line 10
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIII)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;IIII)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 16
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/widget/QQToast;->setThemeId(I)V

    return-object v0
.end method

.method public static makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    if-eqz p4, :cond_0

    const/16 p4, 0x3e8

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p4

    if-eqz p4, :cond_1

    const/16 p4, 0x3ea

    goto :goto_0

    :cond_1
    const/16 p4, 0x3e9

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIII)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    const/16 v0, 0x3e8

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;ILjava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 9
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/widget/QQToast;->setThemeId(I)V

    return-object v0
.end method

.method public static makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    if-eqz p4, :cond_0

    const/16 p4, 0x3e8

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p4

    if-eqz p4, :cond_1

    const/16 p4, 0x3ea

    goto :goto_0

    :cond_1
    const/16 p4, 0x3e9

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;ILjava/lang/String;Landroid/widget/FrameLayout;I)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->setRightLinearlayout(Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    return-object p0
.end method

.method private needStatusBarHeightCompat()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->isMX2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "SM-S9110"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method private printBusinessInfo()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show message:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->message:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQToast"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Exception;

    .line 35
    .line 36
    const-string/jumbo v3, "QQToast show"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private resizeUIBackToNormalMode(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QQToast;->systemDisplayMetrics:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, Lcom/tencent/mobileqq/widget/QQToast;->systemDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->resizeUIBackToNormalMode(Landroid/view/View;F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private resizeUIBackToNormalMode(Landroid/view/View;F)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    :cond_1
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    return-void
.end method

.method public static setIsNeedShowToast(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sput-boolean p0, Lcom/tencent/mobileqq/widget/QQToast;->mIsNeedShowToast:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static setTestSwitch(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUseCustomToast(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/widget/QQToast;->sUseCustomToast:I

    .line 2
    .line 3
    return-void
.end method

.method public static useIOSLikeUI()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "U20"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "M3s"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    :cond_1
    const-string/jumbo v1, "xiaolajiao"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "HLJ-GM-Q1"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    :cond_2
    const-string/jumbo v1, "UOOGOU"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    :cond_3
    const-string/jumbo v1, "samsung"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "SM-A9000"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    return v0

    .line 109
    :cond_5
    const/4 v0, 0x1

    .line 110
    return v0
.end method


# virtual methods
.method public create(I)Landroid/widget/Toast;
    .locals 2

    const v0, 0x7f0d1804

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;

    move-result-object p1

    return-object p1
.end method

.method public create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;
    .locals 10

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;

    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast$ProtectedToast;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQToast;->initSystemDisplayMetrics()V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mInflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v1, 0x7f0a6c62

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 8
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    const/high16 v4, 0x41400000    # 12.0f

    .line 9
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/tencent/mobileqq/widget/QQToast;->mThemeId:I

    const v6, 0x7f06117d

    .line 10
    invoke-virtual {v2, v3, v6, v4, v5}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a6c69

    .line 11
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->mRightLayout:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v2, 0x7f0a6c66

    .line 14
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconWidth:I

    if-lez v3, :cond_2

    iget v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconHeight:I

    if-lez v3, :cond_2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconHeight:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconWidth:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQToast;->message:Ljava/lang/CharSequence;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    const v3, 0x7f0a6c6a

    .line 24
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 25
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/mobileqq/widget/QQToast;->mContext:Landroid/content/Context;

    const v8, 0x7f0611d0

    iget v9, p0, Lcom/tencent/mobileqq/widget/QQToast;->mThemeId:I

    invoke-virtual {v6, v7, v8, v9}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QQToast;->message:Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->resizeUIBackToNormalMode(Landroid/view/View;)V

    const/high16 v6, 0x43800000    # 256.0f

    .line 29
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->dip2px(F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 30
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQToast;->needStatusBarHeightCompat()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->getStatusBarHeight()I

    move-result v3

    goto :goto_1

    .line 32
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->useIOSLikeUI()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    move-result v3

    :goto_1
    const/16 v7, 0x37

    .line 34
    invoke-virtual {p1, v7, v6, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->resizeUIBackToNormalMode(Landroid/view/View;)V

    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->resizeUIBackToNormalMode(Landroid/view/View;)V

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mDuration:I

    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->useIOSLikeUI()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const v0, 0x7f0a7789

    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f06158d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->resizeUIBackToNormalMode(Landroid/view/View;)V

    .line 44
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/widget/QQToast$a;-><init>(Lcom/tencent/mobileqq/widget/QQToast;Landroid/widget/Toast;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    return-object p1
.end method

.method public getStatusBarHeight()I
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "status_bar_height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "dimen"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "android"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v1, 0x41c80000    # 25.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-double v0, v0

    .line 39
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    add-double/2addr v0, v2

    .line 42
    double-to-int v0, v0

    .line 43
    :goto_0
    return v0
.end method

.method public getTitleBarHeight()I
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "navigation_bar_height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "dimen"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "android"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v1, 0x42300000    # 44.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-double v0, v0

    .line 39
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    add-double/2addr v0, v2

    .line 42
    double-to-int v0, v0

    .line 43
    :goto_0
    return v0
.end method

.method public isShowing()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mDuration:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x7d0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0xdac

    .line 9
    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/QQToast;->mLastShowedTime:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public setAutoTextSize()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mAutoTextSize:Z

    .line 3
    .line 4
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setRightLinearlayout(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mRightLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mThemeId:I

    .line 2
    .line 3
    return-void
.end method

.method public setToastIcon(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setToastIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setToastIconWithSize(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->icon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/QQToast;->iconHeight:I

    .line 6
    .line 7
    return-void
.end method

.method public setToastMsg(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToastMsg(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mToastType:I

    .line 2
    .line 3
    return-void
.end method

.method public show()Landroid/widget/Toast;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->isMX2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->getStatusBarHeight()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQToast;->printBusinessInfo()V

    .line 6
    sget-boolean v2, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/tencent/mobileqq/widget/QQToast;->mIsNeedShowToast:Z

    if-nez v2, :cond_1

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/QQToast;->mLastShowedTime:J

    return-object v0
.end method

.method public show(I)Landroid/widget/Toast;
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    move-result-object p1

    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/tencent/mobileqq/widget/QQToast;->mIsNeedShowToast:Z

    if-nez v0, :cond_0

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->mLastShowedTime:J

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    return-object p1
.end method

.method public showByQueue(Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast$ShowToastMessage;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/QQToast$ShowToastMessage;-><init>(Lcom/tencent/mobileqq/widget/QQToast;Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/widget/QQToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/widget/QQToast;->mHandler:Lcom/tencent/mobileqq/widget/QQToast$ToastHandler;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "current queue size is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/widget/QQToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "QQToast"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public showTouchableToast(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-boolean p2, Lcom/tencent/mobileqq/widget/QQToast;->sTestSwitch:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-boolean p2, Lcom/tencent/mobileqq/widget/QQToast;->mIsNeedShowToast:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    iput-wide p2, p0, Lcom/tencent/mobileqq/widget/QQToast;->mLastShowedTime:J

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQToast;->isUserTouched:Z

    .line 25
    .line 26
    return-object p1
.end method
