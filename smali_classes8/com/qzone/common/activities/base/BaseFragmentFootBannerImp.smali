.class public Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/p<",
        "Lcom/qzone/common/business/result/QZoneResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lw4/u;

.field private b:Lcom/qzone/component/banner/FootBanner;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lw4/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->a:Lw4/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;)Lcom/qzone/component/banner/FootBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->b:Lcom/qzone/component/banner/FootBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;Lcom/qzone/component/banner/FootBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->b:Lcom/qzone/component/banner/FootBanner;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->f(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public f(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->a:Lw4/u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "ADBannerData"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromBundle(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/feed/business/model/a;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->a:Lw4/u;

    .line 61
    .line 62
    new-instance v2, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1}, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp$1;-><init>(Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;Lcom/qzone/feed/business/model/a;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x1f4

    .line 68
    .line 69
    invoke-interface {v0, v2, v3, v4}, Lw4/u;->c(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->b:Lcom/qzone/component/banner/FootBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/banner/FootBanner;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
