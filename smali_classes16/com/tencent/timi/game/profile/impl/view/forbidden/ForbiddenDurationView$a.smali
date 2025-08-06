.class Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->b(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

.field final synthetic e:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;->e:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;->d:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;->e:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->a(Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;->d:Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setItemSelect(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
