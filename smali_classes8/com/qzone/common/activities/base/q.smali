.class public Lcom/qzone/common/activities/base/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/s;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentImageImp"
.end annotation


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


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setListViewScrollIdle(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setListViewScrollIdle(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setListViewScrollIdle(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
