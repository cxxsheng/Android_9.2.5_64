.class Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$c;->d:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;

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
    .locals 9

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
    const-class v0, Lyn4/g;

    .line 9
    .line 10
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lyn4/g;

    .line 15
    .line 16
    invoke-interface {v1}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "\u672a\u5728\u5f00\u9ed1\u8f66\u961f\u5185"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lyn4/g;

    .line 35
    .line 36
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    new-instance v7, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$c$a;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$c$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$c;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-interface/range {v2 .. v8}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
