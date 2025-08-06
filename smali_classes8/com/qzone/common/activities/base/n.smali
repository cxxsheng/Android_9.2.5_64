.class public Lcom/qzone/common/activities/base/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/e;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentCoverImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/e<",
        "Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getCoverType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    instance-of v0, p1, Lcom/qzone/widget/FrameLayoutForListViewItem;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p1, Lcom/qzone/widget/FillLinearLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onPause()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    if-gt p1, v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onPause()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onResume()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getCoverType()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0xf

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x13

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x10

    .line 71
    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    if-eq p1, v1, :cond_3

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-static {p1}, Luo/a;->a(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void
.end method

.method public getAttachView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getAttachView()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onDestory()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/n;->a:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
