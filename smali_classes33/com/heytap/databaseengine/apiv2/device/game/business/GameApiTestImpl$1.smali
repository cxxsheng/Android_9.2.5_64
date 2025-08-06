.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->endRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;

.field final synthetic val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->access$000(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->access$100(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, v3, v0}, Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;->onResponse(ILcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
