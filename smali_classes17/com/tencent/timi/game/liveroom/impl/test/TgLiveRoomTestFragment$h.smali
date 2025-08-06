.class Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->Ag(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Landroid/widget/EditText;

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
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->Fg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->zg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "roomId\u65e0\u6548\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165!"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
