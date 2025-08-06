.class Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->f(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/business/model/a;

.field final synthetic this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->d:Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->d:Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 6
    .line 7
    iget v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/component/banner/FootBanner;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->b(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lw4/u;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lcom/qzone/component/banner/FootBanner;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->d(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;Lcom/qzone/component/banner/FootBanner;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->b(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lw4/u;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0a5874

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lw4/u;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewStub;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/qzone/component/banner/FootBanner;->h(Landroid/view/ViewStub;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/component/banner/FootBanner;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->this$0:Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;->d:Lcom/qzone/feed/business/model/a;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/FootBanner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
