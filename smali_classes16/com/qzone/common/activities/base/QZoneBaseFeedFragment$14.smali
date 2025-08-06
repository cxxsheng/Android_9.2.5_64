.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$14;->this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$14;->d:Landroid/view/View;

    .line 8
    .line 9
    new-instance v2, Lcom/qzone/common/activities/base/k;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$14;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lw4/ab;->e(Landroid/view/View;Lw4/k;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
