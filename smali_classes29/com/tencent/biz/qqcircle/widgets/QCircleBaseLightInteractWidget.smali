.class public abstract Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# instance fields
.field protected d:Lfeedcloud/FeedCloudMeta$StFeed;

.field protected e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

.field protected f:I

.field protected h:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
