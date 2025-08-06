.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->setOnRequestStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

.field final synthetic val$onRequestStatusListener:Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;->val$onRequestStatusListener:Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 12
    .line 13
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15$1;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setOnRequestGameStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
