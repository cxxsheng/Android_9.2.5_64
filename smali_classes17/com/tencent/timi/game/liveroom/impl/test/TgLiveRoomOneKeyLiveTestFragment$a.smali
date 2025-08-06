.class Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;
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
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->Bg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/EditText;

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
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    if-gtz v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "roomId\u65e0\u6548\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165!"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-class v2, Lnk4/a;

    .line 49
    .line 50
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lnk4/a;

    .line 55
    .line 56
    const-string/jumbo v3, "share_qq"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0, v1, v3}, Lnk4/a;->b2(JLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->Ag(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "\u8df3\u8f6cScheme\u5982\u4e0b\uff1a\n\n"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->Cg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
