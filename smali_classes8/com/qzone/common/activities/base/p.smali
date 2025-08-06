.class public Lcom/qzone/common/activities/base/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/q;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentForbiddenViewImp"
.end annotation


# static fields
.field private static final d:I


# instance fields
.field protected a:Lw4/u;

.field protected b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43f00000    # 480.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/common/activities/base/p;->d:I

    .line 8
    .line 9
    return-void
.end method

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
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/p;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 2
    .line 3
    const v1, 0x7f08433d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIcon(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 16
    .line 17
    const v1, 0x7f126c53

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setmTimelimitMessage(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 29
    .line 30
    const/high16 v1, 0x41700000    # 15.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTextSize(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 36
    .line 37
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 38
    .line 39
    neg-int v1, v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTopMargin(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setBackgroundAlpha(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a(Lw4/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 11
    .line 12
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    sget v1, Lcom/qzone/common/activities/base/p;->d:I

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setShowTopLine(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 41
    .line 42
    const v1, 0x7f08433e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setDefaultTopIcon(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 49
    .line 50
    const v1, 0x7f126b71

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setmTimelimitMessage(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 57
    .line 58
    const/high16 v1, 0x41700000    # 15.0f

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 64
    .line 65
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 66
    .line 67
    neg-int v1, v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTopMargin(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setBackgroundAlpha(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lw4/m;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/common/activities/base/p;->d(Lw4/m;IZ)V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/p;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Lw4/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lw4/m;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lw4/m;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/common/activities/base/p;->h()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/p;->g(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/p;->f(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lw4/m;->a(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lw4/m;->q(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Lw4/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected f(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "forbiddenViewFeedNoNetworkTitle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u65e0\u6cd5\u8fde\u63a5\u5230\u4e92\u8054\u7f51"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "forbiddenViewFeedNoNetworkSummary"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u68c0\u67e5\u8bbe\u5907\u7684\u7f51\u7edc\u8bbe\u7f6e"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const v4, 0x7f08433d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIcon(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setmTimelimitMessage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setBackgroundAlpha(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setBackgroundAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
