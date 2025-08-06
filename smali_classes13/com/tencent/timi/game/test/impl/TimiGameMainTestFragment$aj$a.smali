.class Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map$Entry;

.field final synthetic e:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;->e:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;->d:Ljava/util/Map$Entry;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;->e:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;->e:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$aj$a;->d:Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
