.class Lcom/tencent/timi/game/team/impl/team/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/g;->r0(Lcom/tencent/timi/game/team/impl/team/h;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

.field final synthetic f:Lcom/tencent/timi/game/team/impl/team/h;

.field final synthetic h:Lcom/tencent/timi/game/team/impl/team/g;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/g;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->f:Lcom/tencent/timi/game/team/impl/team/h;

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
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->d:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/g$a;->f:Lcom/tencent/timi/game/team/impl/team/h;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/team/g;->m0(Lcom/tencent/timi/game/team/impl/team/g;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
