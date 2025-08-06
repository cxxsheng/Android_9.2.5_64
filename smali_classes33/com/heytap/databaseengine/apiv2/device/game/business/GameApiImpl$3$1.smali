.class Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3$1;
.super Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3$1;->this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(ILcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3$1;->this$1:Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;->val$listener:Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;->onResponse(ILcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
