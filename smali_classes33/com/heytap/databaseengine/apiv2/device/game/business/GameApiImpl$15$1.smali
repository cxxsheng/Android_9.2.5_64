.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15$1;
.super Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15$1;->this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestGameStatus()Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15$1;->this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;->val$onRequestStatusListener:Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;->onRequestStatus()Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
