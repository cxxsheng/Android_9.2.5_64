.class Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->delayShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->onHandleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->a0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
