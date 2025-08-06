.class final Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->wh(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "kotlin.jvm.PlatformType",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/sqshow/zootopia/data/m;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binding:Ljm3/ao;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;


# direct methods
.method constructor <init>(Ljm3/ao;Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->$binding:Ljm3/ao;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->$uin:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/m;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->invoke(Lcom/tencent/sqshow/zootopia/data/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->$binding:Ljm3/ao;

    iget-object v0, v0, Ljm3/ao;->c:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    iget-object v1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    iget-wide v2, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->$uin:J

    .line 3
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->jh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;JLcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->lh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Lrc4/a;

    move-result-object p1

    const-string/jumbo v0, "200001"

    invoke-virtual {p1, v0}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->lh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Lrc4/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->nh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Landroidx/lifecycle/Observer;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->nh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->lh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Lrc4/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$bindDownloadButton$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->mh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->mh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
