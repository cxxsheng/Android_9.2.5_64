.class public Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static inflater:Landroid/view/LayoutInflater;

.field private static tabCacheViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIndicatorRoundRectX:I

.field protected mIndicatorStartX:I

.field private mIsAnimTabIndicatoring:Z

.field private mIsInGuildLiveRoom:Z

.field private mIsTabAnimateEnable:Z

.field private mOldSelectedAdapterIndex:I

.field private mRectPaint:Landroid/graphics/Paint;

.field private mRoundRect:Landroid/graphics/RectF;

.field private mScreenWidth:I

.field private mTabWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xce45

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->tabCacheViews:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsTabAnimateEnable:Z

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsTabAnimateEnable:Z

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0, p2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 12
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v0, "window"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 14
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mScreenWidth:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->initPaint()V

    return-void
.end method

.method private clearAllSelectedState()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static consumeView()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->tabCacheViews:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->tabCacheViews:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public static destroyCacheView()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->tabCacheViews:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    .line 2
    .line 3
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f0611a5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRoundRect:Landroid/graphics/RectF;

    .line 41
    .line 42
    const/high16 v0, 0x41100000    # 9.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorRoundRectX:I

    .line 49
    .line 50
    return-void
.end method

.method public static produceTabView(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "HorizontalListViewEx"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->inflater:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "layout_inflater"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/LayoutInflater;

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->inflater:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, p0, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->inflater:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    const v6, 0x7f0d1889

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v5

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "OutOfMemoryError;err info:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v5

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "NotFoundException;err info:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :catch_2
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->tabCacheViews:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method


# virtual methods
.method protected animTabIndicator()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 54
    .line 55
    neg-int v0, v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-le v0, v1, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mScreenWidth:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getSelectedView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->clearAllSelectedState()V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    new-array v4, v4, [I

    .line 91
    .line 92
    aput v1, v4, v2

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    aput v3, v4, v1

    .line 96
    .line 97
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide/16 v4, 0xc8

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;

    .line 109
    .line 110
    invoke-direct {v1, p0, v0, v3}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;-><init>(Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;Landroid/view/View;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    .line 121
    .line 122
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    const-string/jumbo v1, "dispatch touchEvent down"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "HorizontalListView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsTabAnimateEnable:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsAnimTabIndicatoring:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getSelectedView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRoundRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 57
    .line 58
    int-to-float v3, v2

    .line 59
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 63
    .line 64
    add-int/2addr v2, v5

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 71
    .line 72
    sub-int/2addr v5, v0

    .line 73
    int-to-float v0, v5

    .line 74
    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRoundRect:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorRoundRectX:I

    .line 80
    .line 81
    int-to-float v2, v1

    .line 82
    int-to-float v1, v1

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 104
    .line 105
    move v2, v1

    .line 106
    :goto_0
    if-ge v2, p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 113
    .line 114
    add-int/2addr v4, v2

    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getItem(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getSelectedView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v3, v6, :cond_4

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->description:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->description:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    :goto_2
    return-void
.end method

.method public resetCurrentX(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 17
    .line 18
    mul-int/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    sub-int/2addr p1, v0

    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_2
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 37
    .line 38
    return-void
.end method

.method public scrollBy(I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 24
    .line 25
    add-int v0, v1, p1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 32
    .line 33
    if-le v0, v2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0x14

    .line 42
    .line 43
    move v3, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x1002

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public setIsInGuildLiveRoom(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsInGuildLiveRoom:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSelection(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_c

    .line 29
    .line 30
    if-gez p1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, ",mScreenWidth"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ",tabPosition:"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ",deltaX:"

    .line 49
    .line 50
    .line 51
    const/4 v6, -0x1

    .line 52
    const-string/jumbo v7, ",mNextX:"

    .line 53
    .line 54
    .line 55
    const-class v8, Lcom/tencent/widget/HorizontalListView;

    .line 56
    .line 57
    if-le p1, v2, :cond_3

    .line 58
    .line 59
    if-eq v2, v6, :cond_3

    .line 60
    .line 61
    add-int/lit8 v9, p1, 0x1

    .line 62
    .line 63
    iget v10, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 64
    .line 65
    mul-int/2addr v9, v10

    .line 66
    iget v11, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 67
    .line 68
    sub-int v11, v9, v11

    .line 69
    .line 70
    iget v12, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mScreenWidth:I

    .line 71
    .line 72
    sub-int/2addr v12, v10

    .line 73
    sub-int/2addr v12, v10

    .line 74
    sub-int/2addr v11, v12

    .line 75
    sget-boolean v10, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 76
    .line 77
    if-eqz v10, :cond_9

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_9

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "setSelectionEx: view beyond right screen, position:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ",lastPosition:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 122
    .line 123
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mScreenWidth:I

    .line 136
    .line 137
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_3
    if-ge p1, v0, :cond_4

    .line 150
    .line 151
    if-eq v0, v6, :cond_4

    .line 152
    .line 153
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 154
    .line 155
    mul-int/2addr v9, p1

    .line 156
    iget v10, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 157
    .line 158
    sub-int v11, v9, v10

    .line 159
    .line 160
    sget-boolean v10, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 161
    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "setSelectionEx: view beyond l eft screen, position:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, ",firstPosition:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 207
    .line 208
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mScreenWidth:I

    .line 221
    .line 222
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_4
    const-string/jumbo v3, ",location:"

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    const/4 v11, 0x0

    .line 239
    if-ne p1, v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    new-array v4, v4, [I

    .line 246
    .line 247
    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 248
    .line 249
    .line 250
    aget v9, v4, v11

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    sub-int/2addr v9, v10

    .line 257
    sget-boolean v10, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 258
    .line 259
    if-eqz v10, :cond_5

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-instance v10, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v12, "setSelectionEx: view on half left screen, position:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    aget p1, v4, v11

    .line 289
    .line 290
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 297
    .line 298
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_0
    move v11, v9

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_6
    if-ne p1, v2, :cond_8

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    add-int/lit8 v9, v9, -0x1

    .line 324
    .line 325
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    new-array v4, v4, [I

    .line 330
    .line 331
    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 332
    .line 333
    .line 334
    aget v9, v4, v11

    .line 335
    .line 336
    iget v10, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mTabWidth:I

    .line 337
    .line 338
    add-int/2addr v9, v10

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    sub-int/2addr v9, v10

    .line 344
    if-gez v9, :cond_7

    .line 345
    .line 346
    move v9, v11

    .line 347
    :cond_7
    sget-boolean v10, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 348
    .line 349
    if-eqz v10, :cond_5

    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_5

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    new-instance v10, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v12, "setSelectionEx: view on half right screen, position:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    aget p1, v4, v11

    .line 379
    .line 380
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 387
    .line 388
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_8
    sget-boolean v3, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 406
    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v5, "setSelectionEx: view inside screen, position:"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 437
    .line 438
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_9
    :goto_1
    if-eqz v11, :cond_a

    .line 449
    .line 450
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->scrollBy(I)I

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_a
    if-ne v0, v6, :cond_b

    .line 455
    .line 456
    if-ne v2, v6, :cond_b

    .line 457
    .line 458
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$1;

    .line 459
    .line 460
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$1;-><init>(Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;)V

    .line 461
    .line 462
    .line 463
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 468
    .line 469
    .line 470
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsTabAnimateEnable:Z

    .line 471
    .line 472
    if-eqz p1, :cond_c

    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->animTabIndicator()V

    .line 475
    .line 476
    .line 477
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 478
    .line 479
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mOldSelectedAdapterIndex:I

    .line 480
    .line 481
    :cond_c
    :goto_3
    return-void
.end method

.method public setSkinColor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsInGuildLiveRoom:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    const-string/jumbo v1, "#2F3033"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mRectPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0611a5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public setTabAnimateEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIsTabAnimateEnable:Z

    .line 18
    .line 19
    return-void
.end method
