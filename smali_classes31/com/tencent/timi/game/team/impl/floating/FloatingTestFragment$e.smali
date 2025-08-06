.class Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;->Hg()Landroid/widget/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$e;->d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;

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
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 9
    .line 10
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    const-wide/32 v2, 0x10c49eea

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$e;->d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;->zg(Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;)Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->r(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
