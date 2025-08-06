.class Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"


# instance fields
.field private final interactedSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBeforeNeedMark:Z

.field private final mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

.field private final mPagePathViewsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPagePathViewsMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->interactedSets:Ljava/util/Set;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mIsBeforeNeedMark:Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 29
    .line 30
    return-void
.end method

.method private buildPagePathViews(Landroid/view/View;)Ljava/util/Set;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->newWeakHashSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method static create(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;-><init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private getPagePathViews(Landroid/view/View;)Ljava/util/Set;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPagePathViewsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->buildPagePathViews(Landroid/view/View;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPagePathViewsMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private getTouchTarget(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-class v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v1, "mFirstTouchTarget"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private isTouchedInCurPage(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->getPagePathViews(Landroid/view/View;)Ljava/util/Set;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 8
    :cond_2
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->isTouchedInCurPage(Landroid/view/View;Landroid/view/View;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method private isTouchedInCurPage(Landroid/view/View;Landroid/view/View;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    .line 9
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->getTouchTarget(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    const-string/jumbo v1, "child"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/view/View;

    .line 13
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->isTouchedInCurPage(Landroid/view/View;Landroid/view/View;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    const-string/jumbo v1, "next"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private isTouchedInCurPage(Landroid/view/Window;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->isTouchedInCurPage(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private markInteractiveFlagToPage(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "page_interactive_flag"

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->setInnerParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private needMarkInteractiveFlag(Landroid/view/Window;Landroid/view/MotionEvent;ZLcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p3, :cond_4

    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-eqz p3, :cond_4

    .line 23
    .line 24
    if-nez p4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "page_interactive_flag"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getInnerParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->isTouchedInCurPage(Landroid/view/Window;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public onDispatchTouchEvent(Ljava/lang/Object;Landroid/view/Window;Landroid/view/MotionEvent;ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->interactedSets:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "page_interactive_flag"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getInnerParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->interactedSets:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 66
    .line 67
    .line 68
    if-eqz p5, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->isLastPageIsDisappear()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 77
    .line 78
    invoke-virtual {p4}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->needMarkInteractiveFlag(Landroid/view/Window;Landroid/view/MotionEvent;ZLcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mIsBeforeNeedMark:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eqz p4, :cond_3

    .line 90
    .line 91
    iget-boolean p3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mIsBeforeNeedMark:Z

    .line 92
    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->interactedSets:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr p1, p2

    .line 106
    int-to-long p1, p1

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->mPageManager:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInteractiveFlagHandler;->markInteractiveFlagToPage(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method
