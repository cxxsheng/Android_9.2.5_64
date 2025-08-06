.class Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;->d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;->reportItemClickOnServiceFolder(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;->reportPublicAccountADDuration(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;->c(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
