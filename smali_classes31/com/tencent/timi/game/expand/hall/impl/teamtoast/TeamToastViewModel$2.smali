.class Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$2;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$2;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->y1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "TeamToastViewModel"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
