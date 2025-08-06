.class Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->e(Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->c(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;Landroid/widget/PopupWindow;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
