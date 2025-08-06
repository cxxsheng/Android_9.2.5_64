.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "image",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Lsd0/c;

.field final synthetic $selectDecorateCallback:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$it:Lsd0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$selectDecorateCallback:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$it:Lsd0/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "selectDecorate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "EditMiniHomeFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Vg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Xg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$it:Lsd0/c;

    invoke-virtual {v0}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$selectDecorateCallback:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->qh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    :cond_2
    const-string/jumbo v0, "clck"

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;->$it:Lsd0/c;

    invoke-virtual {v1}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd0/c;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->wh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;)V

    return-void
.end method
