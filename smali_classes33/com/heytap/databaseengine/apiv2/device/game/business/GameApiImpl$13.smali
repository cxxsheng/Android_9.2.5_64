.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->setVerifyGameSwitch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

.field final synthetic val$verify:Z


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;->val$verify:Z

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
    .locals 0

    .line 1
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
    iget-boolean v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;->val$verify:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setVerifyGameSwitch(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
