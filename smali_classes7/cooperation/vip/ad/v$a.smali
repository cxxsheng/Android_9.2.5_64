.class Lcooperation/vip/ad/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/v;->k(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/redtouch/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/redtouch/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/redtouch/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/v$a;->d:Lcom/tencent/mobileqq/redtouch/i;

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
    .locals 4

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
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/RenewalsBannerProcessor;->f:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/vip/ad/v$a;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x7a

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcooperation/vip/ad/w;->g(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
