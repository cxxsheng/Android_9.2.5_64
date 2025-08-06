.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

.field final synthetic val$data:Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;

.field final synthetic val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->val$data:Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GameApiImpl"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public realRun()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->val$data:Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->getKillType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->setKillType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->val$data:Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->getCountDown()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->setCountDown(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 37
    .line 38
    invoke-interface {v1, v2, v0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
