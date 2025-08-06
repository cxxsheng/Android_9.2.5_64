.class public Lcom/qzone/common/activities/base/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/v;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFragmentPageDataImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/v<",
        "Lcom/qzone/common/business/result/QZoneResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lw4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4/p<",
            "Lcom/qzone/common/business/result/QZoneResult;",
            ">;"
        }
    .end annotation
.end field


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
.method public bridge synthetic a(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/ac;->d(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/ac;->c(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/ac;->a:Lw4/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lw4/p;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setFootBannerInf(Lw4/p;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/p<",
            "Lcom/qzone/common/business/result/QZoneResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/ac;->a:Lw4/p;

    .line 2
    .line 3
    return-void
.end method
