.class public Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/memory/IRFWBitmapMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;,
        Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;
    }
.end annotation


# static fields
.field private static final DEF_LIMIT_MULTIPLE:F = 1.5f

.field private static final INT_NUM_ZERO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RFWBitmapMonitor"


# instance fields
.field private mBitmapCheckMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;",
            ">;"
        }
    .end annotation
.end field

.field private mBitmapCheckedOption:Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;

.field private mContextWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mRootGlobalLayoutCallback:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->handlerGlobalLayout(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRootGlobalLayoutChange(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->getViewTreeObserver(Landroid/view/View;)Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "[addRootGlobalLayoutChange] observer should not be null."

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "RFWBitmapMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;-><init>(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mRootGlobalLayoutCallback:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static createDefaultMonitor(Landroid/content/Context;)Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;

    .line 7
    .line 8
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;-><init>(FZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->init(Landroid/content/Context;Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private findAllChildViewBitmap(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->findViewBitmap(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->findViewBitmap(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->findAllChildViewBitmap(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private findViewBitmap(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;-><init>(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->setViewRef(Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->updateLimitMultipleImageToMap(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getImageSource()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->printLimitMultipleLog(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private getRootDecorView()Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mContextWeakRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    instance-of v2, v0, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "RFWBitmapMonitor"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-array v2, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "[getRootDecorView] current context not is activity, obtain root view fail."

    .line 28
    .line 29
    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {v5, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-array v2, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "[getRootDecorView] window should not be null."

    .line 49
    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    invoke-static {v5, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private getViewTreeObserver(Landroid/view/View;)Landroid/view/ViewTreeObserver;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[getViewTreeObserver] decor view should not be null."

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "RFWBitmapMonitor"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private handlerGlobalLayout(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->findAllChildViewBitmap(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_0
    return-void
.end method

.method private isEnabledChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckedOption:Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->isEnabledChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isLimitMultipleImage(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckedOption:Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->getLimitMultiple()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez v2, :cond_6

    .line 43
    .line 44
    if-lez p1, :cond_6

    .line 45
    .line 46
    if-lez v3, :cond_6

    .line 47
    .line 48
    if-gtz p2, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    int-to-float v3, v3

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, v1

    .line 54
    cmpl-float v2, v3, v2

    .line 55
    .line 56
    if-gtz v2, :cond_5

    .line 57
    .line 58
    int-to-float p2, p2

    .line 59
    int-to-float p1, p1

    .line 60
    mul-float/2addr p1, v1

    .line 61
    cmpl-float p1, p2, p1

    .line 62
    .line 63
    if-lez p1, :cond_6

    .line 64
    .line 65
    :cond_5
    const/4 v0, 0x1

    .line 66
    :cond_6
    :goto_3
    return v0
.end method

.method private obtainMonitorObserverInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mContextWeakRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "null"

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    return-object v0
.end method

.method private printLimitMultipleLog(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "RFWBitmapMonitor"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "[printLimitMultipleLog] param should not be null."

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v0

    .line 16
    .line 17
    invoke-static {v1, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getViewRef()Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getViewRef()Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/view/View;

    .line 38
    .line 39
    :goto_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "[printLimitMultipleLog] view should not be null."

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v0

    .line 49
    .line 50
    invoke-static {v1, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v3, "[printLimitMultipleLog] params should not be null."

    .line 65
    .line 66
    .line 67
    aput-object v3, v2, v0

    .line 68
    .line 69
    invoke-static {v1, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    if-lez v5, :cond_7

    .line 76
    .line 77
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    if-gtz v5, :cond_4

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string/jumbo v6, ", width:"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "]"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ", height: "

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isBackgroundNotify()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "backgroundDrawable[hashCode: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->setBackgroundNotify(Z)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->getImageSource()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isSourceNotify()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "imageSource[hashCode: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->setSourceNotify(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, " | view[width:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 239
    .line 240
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    .line 248
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, " | view: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 299
    .line 300
    new-array v2, v2, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object p1, v2, v0

    .line 303
    .line 304
    invoke-static {v1, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_1
    return-void
.end method

.method private removeRootGlobalLayoutChange(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->getViewTreeObserver(Landroid/view/View;)Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "RFWBitmapMonitor"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "[removeRootGlobalLayoutChange] observer should not be null."

    .line 17
    .line 18
    .line 19
    aput-object v3, v1, v0

    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mRootGlobalLayoutCallback:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$RootGlobalLayoutCallback;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v3, "[removeRootGlobalLayoutChange] root global layout ref not be null."

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private updateLimitMultipleImageToMap(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "RFWBitmapMonitor"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array p2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "[checkLimitMultipleImage] param should not be null."

    .line 13
    .line 14
    .line 15
    aput-object v1, p2, v0

    .line 16
    .line 17
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-array p2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v1, "[checkLimitMultipleImage] element view not be null."

    .line 28
    .line 29
    .line 30
    aput-object v1, p2, v0

    .line 31
    .line 32
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->isLimitMultipleImage(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    instance-of v0, p2, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v0, p2

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->isLimitMultipleImage(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->setImageSource(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mContextWeakRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mBitmapCheckedOption:Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;

    .line 9
    .line 10
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->isEnabledChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->mContextWeakRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "RFWBitmapMonitor"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "[start] current "

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v1

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[start] start bitmap size checked...["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->obtainMonitorObserverInfo()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v1

    .line 75
    .line 76
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->getRootDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->addRootGlobalLayoutChange(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->isEnabledChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[stop] stop bitmap size checked...["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->obtainMonitorObserverInfo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string/jumbo v2, "RFWBitmapMonitor"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->getRootDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->removeRootGlobalLayoutChange(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
