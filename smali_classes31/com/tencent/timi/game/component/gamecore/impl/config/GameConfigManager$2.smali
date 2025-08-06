.class Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->l(Lcom/tencent/timi/game/utils/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Lcom/tencent/timi/game/utils/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;->this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;->getGameConfigInfo()Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget v3, v3, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;->yesGameId:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
