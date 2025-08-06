.class public Lcooperation/groupvideo/GVideoTranslucentBrowerActivity;
.super Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u7528\u4e8e\u6253\u5f00\u9884\u57cb\u7684\u5168\u5c4f\u900f\u660e\u7684web\u9875\u9762"
    path = "/gvideo/translucent/browser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method
