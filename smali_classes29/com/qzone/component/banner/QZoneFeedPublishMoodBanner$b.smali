.class Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;->d:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;->d:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;->d:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->x(Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner$b;->d:Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;->D()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
