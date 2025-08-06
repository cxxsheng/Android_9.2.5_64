.class Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->d:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;->this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;->this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "readFromDb finish - map.size = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;->this$0:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "GameConfigManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2$1;->e:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-void
.end method
