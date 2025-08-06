.class Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->g(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->c:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->d(Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->c:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 3
    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-static/range {v1 .. v9}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->c(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->c:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
