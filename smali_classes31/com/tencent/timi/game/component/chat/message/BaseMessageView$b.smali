.class public final Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/BaseMessageView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0016JB\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00022\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/BaseMessageView$b",
        "Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;",
        "",
        "",
        "b",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "d",
        "",
        "requestScene",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;",
        "shareYoloRoomMsgList",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
        "teamList",
        "reqTeamIds",
        "",
        "a",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->k(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;->d:Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x5

    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-array v1, v2, [Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 44
    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
