.class public Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

.field private F:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

.field private I:Landroid/util/Size;

.field private i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->l0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f070f97

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->I:Landroid/util/Size;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->H:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_xsj_user_row"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "xsj_parent_emid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "em_xsj_rockets_list"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4789

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 11
    .line 12
    const v0, 0x7f0a4790

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a4782

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->C:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a4783

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a478a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->E:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 55
    .line 56
    const v0, 0x7f0a478b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->G:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->k0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private m0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->G:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->G:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private n0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->E:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowedDismiss(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->E:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->E:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowStateChangeListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private o0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->D:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "x"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->p0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private p0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const v1, 0x7f083e2c

    .line 4
    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->C:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f061191

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->D:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0611d0

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private q0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->I:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 12
    .line 13
    const/high16 v0, -0x40400000    # -1.5f

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x2

    .line 32
    invoke-direct {p2, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    check-cast p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 48
    .line 49
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->q0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->o0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 60
    .line 61
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->n0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 67
    .line 68
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->m0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d10c1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleLightInteractPushWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    const-string/jumbo v1, "QCircleLightInteractPushWidget"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->F:Lcom/tencent/biz/qqcircle/richframework/part/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public i0(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->h:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->F:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method

.method public setSlideBottomViewContainer(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->H:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    return-void
.end method
