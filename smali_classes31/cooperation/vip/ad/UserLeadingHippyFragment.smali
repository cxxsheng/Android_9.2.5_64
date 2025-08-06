.class public Lcooperation/vip/ad/UserLeadingHippyFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected loadHippy(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->loadHippy(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingHippyFragment;->C:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setPropsMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
