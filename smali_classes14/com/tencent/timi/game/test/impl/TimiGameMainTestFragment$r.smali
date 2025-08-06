.class Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$r;->d:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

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
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 9
    .line 10
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    const/16 v2, 0x38

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
