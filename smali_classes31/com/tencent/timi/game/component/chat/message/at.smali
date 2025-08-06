.class public final synthetic Lcom/tencent/timi/game/component/chat/message/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic C:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

.field public final synthetic d:Lcom/tencent/timi/game/tim/api/message/a;

.field public final synthetic e:Z

.field public final synthetic f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field public final synthetic h:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/at;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/timi/game/component/chat/message/at;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/at;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/at;->h:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/timi/game/component/chat/message/at;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/timi/game/component/chat/message/at;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/timi/game/component/chat/message/at;->C:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/at;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/timi/game/component/chat/message/at;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/at;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/at;->h:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/at;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/at;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/timi/game/component/chat/message/at;->C:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->N(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
