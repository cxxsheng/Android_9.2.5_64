.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;,
        Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;
    }
.end annotation


# static fields
.field public static final ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final animationItemViewHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private animationMode:I

.field private cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;"
        }
    .end annotation
.end field

.field private expandAnimationListener:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;

.field private final fakeViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fullScreenView:Landroid/view/View;

.field private markTimeStamp:J

.field private visibleItemViewHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationItemViewHolders:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->markTimeStamp:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->lambda$onStart$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->lambda$measureTargetViewLocation$1(Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->expandAnimationListener:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onDismissInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onLayoutDuringAnimation(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findVisibleItemView()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->dataList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v1, :cond_5

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->dataList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 24
    .line 25
    iget-object v8, v5, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;->cardView:Landroid/view/View;

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v6, v5, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    check-cast v5, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    new-array v6, v6, [I

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    iget v9, v5, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->position:I

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    aget v5, v6, v2

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 54
    .line 55
    iget v7, v7, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->firstCardMargin:F

    .line 56
    .line 57
    float-to-int v7, v7

    .line 58
    add-int/2addr v5, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    aget v5, v6, v2

    .line 61
    .line 62
    :goto_1
    move v11, v5

    .line 63
    const/4 v5, 0x1

    .line 64
    aget v12, v6, v5

    .line 65
    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    if-nez v12, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v5, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 74
    .line 75
    sub-int v10, v9, v4

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    invoke-direct/range {v6 .. v12}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;IIII)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->isViewVisibleInScreen()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    return-object v0
.end method

.method public static getWindowHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private synthetic lambda$measureTargetViewLocation$1(Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V
    .locals 7

    .line 1
    iget v2, p2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->realPosition:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move v4, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->playAnimationInner(Landroid/view/View;IFFFF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fullScreenView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p3

    .line 30
    iget-wide v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->markTimeStamp:J

    .line 31
    .line 32
    sub-long/2addr p3, v0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "[ReMeasure]card_animation_time_diff="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, ", position="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->realPosition:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "QUICardListAnimator"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iput-wide p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->markTimeStamp:J

    .line 73
    .line 74
    return-void
.end method

.method private static synthetic lambda$onStart$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private measureTargetViewLocation(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->getWindowHeight(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    :cond_0
    int-to-long v2, v2

    .line 35
    iget-object v4, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 36
    .line 37
    iget v5, v4, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardWidth:F

    .line 38
    .line 39
    iget v6, v4, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardMargin:F

    .line 40
    .line 41
    add-float/2addr v5, v6

    .line 42
    float-to-int v5, v5

    .line 43
    iget v4, v4, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardHeight:F

    .line 44
    .line 45
    float-to-int v4, v4

    .line 46
    int-to-long v6, v5

    .line 47
    sub-long/2addr v0, v6

    .line 48
    long-to-float v0, v0

    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v0, v1

    .line 52
    const/high16 v6, 0x41d80000    # 27.0f

    .line 53
    .line 54
    add-float/2addr v0, v6

    .line 55
    int-to-long v6, v4

    .line 56
    sub-long/2addr v2, v6

    .line 57
    long-to-float v2, v2

    .line 58
    div-float/2addr v2, v1

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->markTimeStamp:J

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v9, v3

    .line 82
    check-cast v9, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 85
    .line 86
    iget v4, v9, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->realPosition:I

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/view/View;

    .line 93
    .line 94
    iget v4, v9, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 95
    .line 96
    sub-int/2addr v4, p1

    .line 97
    mul-int/2addr v4, v5

    .line 98
    int-to-float v4, v4

    .line 99
    add-float/2addr v4, v0

    .line 100
    new-instance v12, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;

    .line 101
    .line 102
    move-object v6, v12

    .line 103
    move-object v7, p0

    .line 104
    move-object v8, v3

    .line 105
    move v10, v4

    .line 106
    move v11, v2

    .line 107
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/a;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    sget v3, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->CLR:I

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "ReMeasure, targetX="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, ", targetY="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v6, "QUICardListAnimator"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v3, v4}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    return-void
.end method

.method private obtainAnimationFromToXY(FFFF)[F
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    sub-float/2addr p2, p1

    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v0, p1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput v2, v0, v3

    .line 14
    .line 15
    sub-float/2addr p4, p3

    .line 16
    const/4 p3, 0x3

    .line 17
    aput p4, v0, p3

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 20
    .line 21
    if-ne v4, p1, :cond_0

    .line 22
    .line 23
    aput p2, v0, v1

    .line 24
    .line 25
    aput v2, v0, p1

    .line 26
    .line 27
    aput p4, v0, v3

    .line 28
    .line 29
    aput v2, v0, p3

    .line 30
    .line 31
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, "obtainAnimationFromToXY, fromX="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget p4, v0, v1

    .line 43
    .line 44
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, ", targetX="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", fromY="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget p1, v0, v3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", targetY="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    aget p1, v0, p3

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "QUICardListAnimator"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private onDismissInner()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    sget v1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 43
    .line 44
    const-string/jumbo v2, "onDismissInner error!"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "QUICardListAnimator"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->error(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private onLayoutDuringAnimation(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationItemViewHolders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationItemViewHolders:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->onLayoutDuringAnimation(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private playAnimationInner(Landroid/view/View;IFFFF)V
    .locals 7

    .line 1
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->obtainAnimationFromToXY(FFFF)[F

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance p4, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    aget v2, p3, p5

    .line 9
    .line 10
    const/4 p5, 0x1

    .line 11
    aget v3, p3, p5

    .line 12
    .line 13
    const/4 p6, 0x2

    .line 14
    aget v4, p3, p6

    .line 15
    .line 16
    const/4 p6, 0x3

    .line 17
    aget v5, p3, p6

    .line 18
    .line 19
    move-object v0, p4

    .line 20
    move-object v1, p0

    .line 21
    move v6, p2

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;FFFFI)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x15e

    .line 26
    .line 27
    invoke-virtual {p4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;

    .line 42
    .line 43
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public onDismiss(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 40
    .line 41
    if-ne v3, p2, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onDismissInner()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fullScreenView:Landroid/view/View;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->setAnimationMode(I)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onStart(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onDismissInner()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onStart(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "QUICardListAnimator"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->CLR:I

    .line 19
    .line 20
    const-string/jumbo v0, "onStart abort, animation lock!"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->findVisibleItemView()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 40
    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-gtz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    sget p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->CLR:I

    .line 60
    .line 61
    const-string/jumbo v0, "onStart abort, none visible card!"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationItemViewHolders:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "onStart, position="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ", visible_card_number="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ", mode="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->visibleItemViewHolders:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->dataList:Ljava/util/List;

    .line 146
    .line 147
    iget v5, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 148
    .line 149
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;->deepClone()Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v6, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 166
    .line 167
    iget v6, v6, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardResId:I

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->fakeViewList:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v6, Lo70/a;

    .line 180
    .line 181
    invoke-direct {v6}, Lo70/a;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->context:Landroid/content/Context;

    .line 191
    .line 192
    check-cast v3, Landroid/app/Activity;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Landroid/view/ViewGroup;

    .line 207
    .line 208
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    const/4 v7, -0x2

    .line 211
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    iget v7, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->x:I

    .line 215
    .line 216
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 217
    .line 218
    iget v7, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->y:I

    .line 219
    .line 220
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 221
    .line 222
    const/4 v7, 0x4

    .line 223
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;

    .line 230
    .line 231
    iget-object v6, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 232
    .line 233
    invoke-direct {v3, v5, v6, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;I)V

    .line 234
    .line 235
    .line 236
    iget-object v5, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->dataList:Ljava/util/List;

    .line 237
    .line 238
    iget v6, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 239
    .line 240
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 245
    .line 246
    iget v2, v2, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$VisibleItemViewHolder;->position:I

    .line 247
    .line 248
    invoke-virtual {v3, v5, v2, v4}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->bindData(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;IZ)V

    .line 249
    .line 250
    .line 251
    iget v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 252
    .line 253
    if-nez v2, :cond_5

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    goto :goto_1

    .line 257
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->onLayoutDuringAnimation(F)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationItemViewHolders:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->measureTargetViewLocation(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->expandAnimationListener:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAnimationMode(I)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->animationMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardViewBuilder(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/util/List;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)",
            "Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
