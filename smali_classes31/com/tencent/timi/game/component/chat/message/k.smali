.class public final synthetic Lcom/tencent/timi/game/component/chat/message/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/tim/api/message/a;

.field public final synthetic e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field public final synthetic f:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/k;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/k;->e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/k;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/k;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/timi/game/component/chat/message/k;->i:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/k;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/k;->e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/k;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/k;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/k;->i:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->N(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
