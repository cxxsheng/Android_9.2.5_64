.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$d",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$d;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$d;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->d(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$d;->d:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->q()Lmqq/util/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->V()Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "em_zplan_plant_panel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "dt_imp"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x28

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel;->o()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
