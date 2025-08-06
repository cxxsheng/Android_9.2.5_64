.class public Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;
.source "P"


# instance fields
.field private i:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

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
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->j0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a47da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 6
    .line 7
    new-instance p2, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;

    .line 8
    .line 9
    invoke-direct {p2}, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p2, p2, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;->splitItemText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1084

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->i:Lcom/tencent/biz/qqcircle/richframework/part/a;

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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractDividerWidget;->i:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method
