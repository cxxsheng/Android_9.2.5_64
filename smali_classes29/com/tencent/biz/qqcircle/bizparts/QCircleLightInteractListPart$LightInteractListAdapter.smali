.class Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;
.super Lcom/tencent/biz/qqcircle/bizparts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LightInteractListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/bizparts/a<",
        "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

.field private m:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter$1;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->k0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->k0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 8
    .line 9
    new-instance v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;

    .line 10
    .line 11
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getItemViewType except:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "LightInteractListAdapter"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;->splitItemText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    return p1

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->W8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightInteractListAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public l0(Ljava/util/List;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->C:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->k0()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->k0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p2, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->C:I

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v3, p2

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;->l(Ljava/lang/Object;IILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eq p2, p1, :cond_3

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    const/16 p1, 0xa

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSLightInteractOpenLikeWidget;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLightInteractOpenLikeWidget;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLightInteractOpenLikeWidget;->setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLightInteractOpenLikeWidget;->setExtraTypeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 63
    .line 64
    invoke-direct {p2, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_2
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->setSlideBottomViewContainer(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 94
    .line 95
    invoke-direct {p2, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->W8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {p1, v0, p2, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;-><init>(Landroid/content/Context;II)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 122
    .line 123
    invoke-direct {p2, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
