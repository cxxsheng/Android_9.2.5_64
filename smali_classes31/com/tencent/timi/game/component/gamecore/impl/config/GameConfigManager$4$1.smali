.class Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->d(Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->i(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
