.class public final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/status/ISelectedChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$adapter$2$1",
        "Lcom/tencent/state/status/ISelectedChangedListener;",
        "onSelectChanged",
        "",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "resourceInfo",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectChanged(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getDetailContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getDetailContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->getLockInfo()Lcom/tencent/state/square/data/StatusLockInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateLockStatus(Lcom/tencent/state/square/data/StatusLockInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
