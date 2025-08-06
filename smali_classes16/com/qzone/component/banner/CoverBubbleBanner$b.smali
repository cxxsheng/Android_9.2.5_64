.class Lcom/qzone/component/banner/CoverBubbleBanner$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/CoverBubbleBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/CoverBubbleBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/CoverBubbleBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->z(Lcom/qzone/component/banner/CoverBubbleBanner;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->x(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->w(Lcom/qzone/component/banner/CoverBubbleBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->x(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->B(Lcom/qzone/component/banner/CoverBubbleBanner;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->w(Lcom/qzone/component/banner/CoverBubbleBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$b;->d:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->v(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
