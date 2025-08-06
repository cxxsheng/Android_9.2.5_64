.class public Lcom/tencent/mtt/hippy/views/list/HippyListItemView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# static fields
.field public static final EXPOSURE_EVENT_APPEAR:Ljava/lang/String; = "onAppear"

.field public static final EXPOSURE_EVENT_DISAPPEAR:Ljava/lang/String; = "onDisAppear"

.field public static final EXPOSURE_EVENT_WILL_APPEAR:Ljava/lang/String; = "onWillAppear"

.field public static final EXPOSURE_EVENT_WILL_DISAPPEAR:Ljava/lang/String; = "onWillDisappear"

.field public static final EXPOSURE_STATE_APPEAR:I = 0x1

.field public static final EXPOSURE_STATE_DISAPPEAR:I = 0x2

.field public static final EXPOSURE_STATE_FULL_VISIBLE:I = 0x1

.field public static final EXPOSURE_STATE_INVISIBLE:I = 0x2

.field public static final EXPOSURE_STATE_PART_VISIBLE:I = 0x3

.field public static final EXPOSURE_STATE_WILL_APPEAR:I = 0x0

.field public static final EXPOSURE_STATE_WILL_DISAPPEAR:I = 0x3

.field private static final VIEW_LEVEL_MONITOR_ENABLE:Z


# instance fields
.field private mExposureState:I

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->mExposureState:I

    .line 6
    .line 7
    return-void
.end method

.method private calculateChildLevel(Landroid/view/View;)I
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->calculateChildLevel(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/2addr v1, v3

    .line 35
    :cond_1
    return v1
.end method

.method private calculateHippyLevel()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    :cond_1
    return v0
.end method

.method private calculateSelfLevel()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getExposureState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->mExposureState:I

    .line 2
    .line 3
    return v0
.end method

.method public moveToExposureState(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->mExposureState:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "onWillAppear"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_5

    .line 12
    .line 13
    const-string/jumbo v4, "onWillDisappear"

    .line 14
    .line 15
    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->sendExposureEvent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->sendExposureEvent(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    if-ne v0, v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->sendExposureEvent(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    const-string/jumbo v0, "onDisAppear"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-ne v0, v2, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->sendExposureEvent(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_6
    const-string/jumbo v0, "onAppear"

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->sendExposureEvent(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->mExposureState:I

    .line 53
    .line 54
    return-void
.end method

.method protected sendExposureEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onAppear"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onDisAppear"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "onWillAppear"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "onWillDisappear"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setExposureState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->mExposureState:I

    .line 2
    .line 3
    return-void
.end method
