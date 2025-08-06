.class Lcom/tencent/timi/game/team/impl/team/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/g;->s0(Lcom/tencent/timi/game/team/impl/team/h;ILcom/tencent/timi/game/team/impl/team/e;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLtrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic e:Lcom/tencent/timi/game/team/impl/team/h;

.field final synthetic f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

.field final synthetic h:Lcom/tencent/timi/game/team/impl/team/g;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/g;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->e:Lcom/tencent/timi/game/team/impl/team/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->e:Lcom/tencent/timi/game/team/impl/team/h;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/g$b;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/team/g;->l0(Lcom/tencent/timi/game/team/impl/team/g;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
