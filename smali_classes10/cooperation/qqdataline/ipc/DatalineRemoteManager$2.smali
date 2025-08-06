.class Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqdataline/ipc/DatalineRemoteManager;->j(Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcooperation/qqdataline/ipc/DatalineRemoteManager;


# direct methods
.method constructor <init>(Lcooperation/qqdataline/ipc/DatalineRemoteManager;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->this$0:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->d:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->this$0:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->c(Lcooperation/qqdataline/ipc/DatalineRemoteManager;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->this$0:Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qqdataline/ipc/DatalineRemoteManager$2;->d:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
