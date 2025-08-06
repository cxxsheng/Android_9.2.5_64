.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lr30/v;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/theme/SkinnableView;"
    }
.end annotation


# static fields
.field private static final K:F


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

.field private E:Landroid/widget/TextView;

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

.field private J:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;

.field private d:Lr30/v;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/tencent/biz/qqcircle/adapter/a;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->K:F

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->F:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 6
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->s0(Landroid/view/View;)V

    return-void
.end method

.method private A0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->o0(Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->n0(Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "updateMaskView achieve anim view is visible"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private C0(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->f:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 2
    .line 3
    const-string/jumbo v1, "RANK-QCircleRankTagListView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateRecyclerSource] recycler adapter should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "[updateRecyclerSource] medal source size: "

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v0

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v4, v2

    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->A0(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->o0(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->n0(Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->p0(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->f:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/adapter/a;->setData(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->B0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v1, 0x42100000    # 36.0f

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const-string/jumbo v1, "em_xsj_medal_wall_icon"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private n0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private o0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v1, "[convertTagItemInfoList] medal source should not be null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "RANK-QCircleRankTagListView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 34
    .line 35
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StMedalInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x1

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;

    .line 45
    .line 46
    invoke-direct {v2, v3, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;-><init>(ILfeedcloud/FeedCloudMeta$StMedalInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v2, v3, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;-><init>(ILfeedcloud/FeedCloudMeta$StMedalInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method private q0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 6
    .line 7
    const v0, 0x7f0a4dd1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 17
    .line 18
    const v0, 0x7f0a47c4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a4731

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    const-string/jumbo v0, "[initNewHintView] isHintMedalWallIconOptimizeExp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "RANK-QCircleRankTagListView"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private s0(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a47c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const v0, 0x7f0a4730

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a479b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a47c3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a479a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->y0()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->q0(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->v0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->u0(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->t0()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i:Landroid/view/View;

    .line 81
    .line 82
    const-string/jumbo v0, "em_xsj_entry_achievement_show_button"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[initializeRecyclerAdapter] rank tag recycler view should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RANK-QCircleRankTagListView"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/adapter/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->f:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private u0(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[initializeRecyclerParam] rank tag recycler view should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "RANK-QCircleRankTagListView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v1, v0, v0, v0, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private w0()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_icon"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "exp_icon_B"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private x0()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->K:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    add-float/2addr v0, v1

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->f()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v2, v0

    .line 57
    cmpl-float v0, v1, v2

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0
.end method

.method private y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f061733

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput v3, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v3, 0x7f061170

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    aput v1, v2, v3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->C:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private z0(Landroid/view/View;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "RANK-QCircleRankTagListView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[setViewVisible] view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "[setViewVisible] view: "

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v5, " | isVisible: "

    .line 31
    .line 32
    .line 33
    aput-object v5, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v2, v3

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v4, 0x8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eq p2, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lr30/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->l0(Lr30/v;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d10c3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RANK-QCircleRankTagListView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l0(Lr30/v;I)V
    .locals 5

    .line 1
    const-string/jumbo p2, "RANK-QCircleRankTagListView"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[bindData] medal wall should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->d:Lr30/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->medalWallJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->needRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->F:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "mIsShowRedPoint: true"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->F:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_0
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->l(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->notifyGroupActivate(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->k0()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f1232f1

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->z0(Landroid/view/View;Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1}, Lr30/v;->A()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v3, v3, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 150
    .line 151
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->medalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-lez v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 177
    .line 178
    const-string/jumbo v3, "[bindData] medalInfos is null"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->E:Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->A0(Z)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 203
    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->G:Z

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;->setData(Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;->k()V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->C0(Ljava/util/List;Z)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->m0()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->o()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->I:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->removeElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->D:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNewMedalHintView;->h()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnQFSRankTagListActionListener(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->J:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;

    .line 2
    .line 3
    return-void
.end method
