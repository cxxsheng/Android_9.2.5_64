.class public final synthetic Lcom/tencent/timi/game/component/gamecore/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

.field public final synthetic e:I

.field public final synthetic f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

.field public final synthetic h:Lai4/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->d:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->h:Lai4/i$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->d:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/gamecore/impl/g;->h:Lai4/i$b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->a(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
