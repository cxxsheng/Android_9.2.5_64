.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

.field final synthetic val$callBack:Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;

.field final synthetic val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->val$callBack:Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->this$0:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->val$callBack:Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->access$000(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Ljava/lang/Exception;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->val$info:Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;->val$callBack:Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
