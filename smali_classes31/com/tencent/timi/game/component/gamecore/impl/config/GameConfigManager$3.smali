.class Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->m(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

.field final synthetic this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;->this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;->d:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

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
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;->d:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;->saveInfo(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
