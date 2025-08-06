.class public Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;
.super Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$c;,
        Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;
    }
.end annotation


# static fields
.field public static c0:I = 0x3e8

.field public static d0:I = 0x3e8


# instance fields
.field private U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/api/OnRefreshStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/api/IZPlanRefreshMoveListener;",
            ">;"
        }
    .end annotation
.end field

.field private W:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;

.field private a0:Z

.field private b0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->U:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->a0:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->b0:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->r()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrm3/a;->a:Lrm3/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setVisibleHeight(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/16 p1, 0xd

    .line 43
    .line 44
    sput p1, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->d0:I

    .line 45
    .line 46
    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->L0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->q(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 28
    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0xd

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 35
    .line 36
    :cond_2
    iget p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 37
    .line 38
    sput p1, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->d0:I

    .line 39
    .line 40
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0808d3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    const/high16 v1, 0x424c0000    # 51.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    const/16 v1, 0x30

    .line 49
    .line 50
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onMove(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[callBackRefreshReleaseListener]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onRelease()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private u(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[callBackRefreshStateChangeListener] state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onStateChange(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private v(IILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    move v0, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0xf

    .line 7
    .line 8
    :goto_0
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->U:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcooperation/qzone/api/OnRefreshStateListener;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, v0, p3}, Lcooperation/qzone/api/OnRefreshStateListener;->onRefreshStateChange(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-void
.end method

.method public static y()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->d0:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->c0:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method


# virtual methods
.method public B(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public C(Lcooperation/qzone/api/OnRefreshStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xe6

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$a;-><init>(Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f125b6d

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->q(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->w()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public G(Lcooperation/qzone/api/OnRefreshStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->k()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->F:F

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->S:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    :cond_2
    :goto_0
    return v2
.end method

.method public i(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-eq v0, v1, :cond_8

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_8

    .line 17
    .line 18
    :cond_0
    float-to-int p1, p1

    .line 19
    add-int/2addr p1, p2

    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setVisibleHeight(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrm3/a;->a:Lrm3/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lrm3/a;->d()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le p2, v0, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x10

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lrm3/a;->g()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le p2, v0, :cond_2

    .line 54
    .line 55
    const/16 p1, 0xf

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->q(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Lrm3/a;->f()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-le p2, v0, :cond_3

    .line 76
    .line 77
    const/16 p1, 0xe

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p1}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lt p2, v0, :cond_4

    .line 94
    .line 95
    const/16 p1, 0xd

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p1}, Lrm3/a;->a()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le p2, v0, :cond_5

    .line 112
    .line 113
    const/16 p1, 0xc

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {p1}, Lrm3/a;->b()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-le p2, p1, :cond_6

    .line 130
    .line 131
    const/16 p1, 0xb

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    sget-object p1, Lxe/a;->a:Lxe/a;

    .line 138
    .line 139
    invoke-virtual {p1}, Lxe/a;->e()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 v0, 0xa

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    if-lez p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->w()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-le p2, p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->W:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "null"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[onRelease] mState="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "| mSetRefreshInRefreshZoom="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->a0:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "| mZPlanEnableEnterFullScreen="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->u(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->t()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 73
    .line 74
    const/16 v1, 0xf

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    const/4 v4, 0x0

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->a0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->p()V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :cond_2
    const/16 v1, 0x10

    .line 93
    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->W:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const/16 v0, 0x11

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 109
    .line 110
    .line 111
    return v4

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->D()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_5
    const/16 v1, 0xd

    .line 126
    .line 127
    if-eq v0, v1, :cond_a

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    if-eq v0, v1, :cond_a

    .line 132
    .line 133
    const/16 v1, 0xc

    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/16 v1, 0xb

    .line 139
    .line 140
    if-ne v0, v1, :cond_8

    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->S:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->p()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->E()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return v4

    .line 154
    :cond_8
    const/16 v1, 0xa

    .line 155
    .line 156
    if-ne v0, v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->E()V

    .line 159
    .line 160
    .line 161
    :cond_9
    return v4

    .line 162
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->p()V

    .line 163
    .line 164
    .line 165
    return v4
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "smoothScrollToDefaultHeight failed, initHeight null."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->q(Z)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 35
    .line 36
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->a0:Z

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[toggleProgressBar] isZPlanRefreshing="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "| qZoneRefreshIsVisible="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_0
    invoke-super {p0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->q(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setMaxVisibilityHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(ILjava/lang/Object;)V

    return-void
.end method

.method public setState(ILjava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->A(I)V

    .line 4
    iget p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    invoke-direct {p0, v0, p1, p2}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->v(IILjava/lang/Object;)V

    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->b0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setVisibleHeight(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->s(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setZPlanEnableEnterFullScreen(Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->W:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setZPlanIsRefreshing(Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$c;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[setZPlanIsRefreshing]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneConciseZPlan ZPlanRefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->e(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrm3/a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
