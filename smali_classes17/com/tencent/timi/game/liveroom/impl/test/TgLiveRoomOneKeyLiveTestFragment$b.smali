.class Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->zg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "Scheme\u65e0\u6548\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165!"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->Cg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
