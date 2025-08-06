.class Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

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
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->a(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->c(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v6, 0x4

    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-static/range {v1 .. v7}, Lhl4/a;->e(Landroid/content/Context;JJII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->b(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "\u52a0\u5165\u7c89\u4e1d\u56e2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lhl4/b;->f()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lhl4/b;->j()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
