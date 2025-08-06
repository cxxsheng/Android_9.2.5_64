.class Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->b3()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity$b;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity$b;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->U2(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity$b;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->l3()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
