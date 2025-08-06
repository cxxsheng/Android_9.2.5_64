.class Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->w(IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

.field final synthetic c:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->b:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->c:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->b(ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStop count:"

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
    const-string/jumbo v1, "QCircleRocketView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 27
    .line 28
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Landroid/view/View;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->f:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->c(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onPlay(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onPlay"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " showRecommendCountAnimation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "QCircleRocketView"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_use_push_anim_stop"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->a:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->b:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->c:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/biz/qqcircle/widgets/q;

    .line 30
    .line 31
    invoke-direct {v4, p0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/q;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
