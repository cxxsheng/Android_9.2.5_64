.class public Lcom/tencent/qqmini/sdk/widget/MiniToast;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;,
        Lcom/tencent/qqmini/sdk/widget/MiniToast$ProtectedToast;
    }
.end annotation


# static fields
.field public static final ICON_DEFAULT:I = 0x0

.field public static final ICON_ERROR:I = 0x1

.field public static final ICON_NONE:I = -0x1

.field public static final ICON_SUCCESS:I = 0x2

.field public static final TAG:Ljava/lang/String; = "QQToast"

.field public static final UNDERTHE_STATUS_BAR:I = 0x606060

.field private static mHandler:Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;

.field private static mToastQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/widget/MiniToast;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private isUserTouched:Z

.field private mAdjustBackground:Z

.field mAutoTextSize:Z

.field private mContext:Landroid/content/Context;

.field private mDuration:I

.field private mDurationInMillisecond:J

.field private mInflater:Landroid/view/LayoutInflater;

.field private mIsShowing:Z

.field private mLastShowedTime:J

.field private mResources:Landroid/content/res/Resources;

.field private mShowingToast:Landroid/widget/Toast;

.field private mToastEndTimeInMillisecond:J

.field private mToastType:I

.field private message:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;-><init>(Landroid/os/Looper;Lcom/tencent/qqmini/sdk/widget/MiniToast$1;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mHandler:Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAutoTextSize:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->icon:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastType:I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->message:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDuration:I

    .line 15
    .line 16
    const-wide/16 v1, 0x7d0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDurationInMillisecond:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mLastShowedTime:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isUserTouched:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAdjustBackground:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mInflater:Landroid/view/LayoutInflater;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/sdk/widget/MiniToast;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isUserTouched:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Landroid/widget/TextView;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getDelay(Landroid/widget/TextView;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/widget/MiniToast;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mIsShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/widget/MiniToast;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mIsShowing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastEndTimeInMillisecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$502(Lcom/tencent/qqmini/sdk/widget/MiniToast;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastEndTimeInMillisecond:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDurationInMillisecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/widget/MiniToast;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mLastShowedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/widget/MiniToast;)Landroid/widget/Toast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    .line 2
    .line 3
    return-object p0
.end method

.method private adjustBackgroundView(Landroid/widget/Toast;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object p1

    .line 3
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->toast_background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    .line 5
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static getBgColor(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, -0x1

    .line 6
    const/high16 v2, -0x1b000000

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->useIOSLikeUI()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    return v1

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->useIOSLikeUI()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_1
    return v1

    .line 28
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->useIOSLikeUI()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    const p0, -0x19394

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    const p0, -0x1a019394

    .line 39
    .line 40
    .line 41
    :goto_2
    return p0
.end method

.method private static getDelay(Landroid/widget/TextView;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x6

    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x384

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x76c

    .line 18
    .line 19
    :goto_0
    return-wide v0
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
    const p0, -0xed480b

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, -0x762fbd

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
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
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_info:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_success:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_caution:I

    .line 14
    .line 15
    return p0
.end method

.method private static getTextColorType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/high16 p0, -0x1000000

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const p0, -0xfcf7e5

    .line 8
    .line 9
    .line 10
    return p0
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

.method private static isMeizuPhone()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "Meizu"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo v3, "U20"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "M3s"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public static makeText(Landroid/content/Context;II)Lcom/tencent/qqmini/sdk/widget/MiniToast;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;III)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;III)Lcom/tencent/qqmini/sdk/widget/MiniToast;
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getIconRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastIcon(I)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setType(I)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastMsg(I)V

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setDuration(I)V

    return-object v0
.end method

.method public static makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getIconRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastIcon(I)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setType(I)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setDuration(I)V

    return-object v0
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    move-result-object p0

    return-object p0
.end method

.method private setGravity(ILandroid/widget/Toast;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->useIOSLikeUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x606060

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getStatusBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, v1, v2, p1}, Landroid/widget/Toast;->setGravity(III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getTitleBarHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2, v1, v2, p1}, Landroid/widget/Toast;->setGravity(III)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private setOnTouchListener(Landroid/view/View$OnTouchListener;Landroid/widget/Toast;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->useIOSLikeUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$1;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniToast;Landroid/widget/Toast;Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static useIOSLikeUI()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isMeizuPhone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "xiaolajiao"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "HLJ-GM-Q1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v2, "UOOGOU"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v2, "samsung"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "SM-A9000"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 68
    return v0
.end method


# virtual methods
.method public adjustBackgroundView()Lcom/tencent/qqmini/sdk/widget/MiniToast;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAdjustBackground:Z

    return-object p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mIsShowing:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mHandler:Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public create(I)Landroid/widget/Toast;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_toast_main_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;

    move-result-object p1

    return-object p1
.end method

.method public create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;
    .locals 10

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniToast$ProtectedToast;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ProtectedToast;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mInflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->toast_background:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 7
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->toast_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 8
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastType:I

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getIconColor(I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 10
    :cond_1
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->toast_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v3, 0x8

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->message:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    .line 13
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->toast_msg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 14
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastType:I

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getTextColorType(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->message:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->message:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 19
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 20
    iget v7, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v7, v7, 0xa0

    mul-int/lit8 v7, v7, 0x32

    int-to-float v7, v7

    .line 21
    iget v8, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v8

    sub-float/2addr v8, v7

    cmpl-float v5, v5, v8

    const/4 v7, 0x2

    if-lez v5, :cond_2

    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v5, v9

    div-float/2addr v5, v2

    iget v2, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v2

    .line 23
    invoke-virtual {v1, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAutoTextSize:Z

    if-eqz v2, :cond_3

    .line 25
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpl-float v3, v2, v8

    if-lez v3, :cond_3

    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    mul-float/2addr v3, v8

    div-float/2addr v3, v2

    .line 27
    iget v2, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v3, v2

    .line 28
    invoke-virtual {v1, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setGravity(ILandroid/widget/Toast;)V

    .line 30
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 31
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDuration:I

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 32
    invoke-direct {p0, p3, v0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setOnTouchListener(Landroid/view/View$OnTouchListener;Landroid/widget/Toast;Landroid/view/View;)V

    return-object v0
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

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

.method public setAutoTextSize()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAutoTextSize:Z

    .line 3
    .line 4
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setToastIcon(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setToastIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setToastMsg(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->setToastMsg(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToastMsg(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mToastType:I

    .line 2
    .line 3
    return-void
.end method

.method public show()Landroid/widget/Toast;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isMX2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->getStatusBarHeight()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->create(I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->create(I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mAdjustBackground:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->adjustBackgroundView(Landroid/widget/Toast;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isUserTouched:Z

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mLastShowedTime:J

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mShowingToast:Landroid/widget/Toast;

    return-object v0
.end method

.method public show(I)Landroid/widget/Toast;
    .locals 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->create(I)Landroid/widget/Toast;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->mLastShowedTime:J

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniToast;->isUserTouched:Z

    return-object p1
.end method
