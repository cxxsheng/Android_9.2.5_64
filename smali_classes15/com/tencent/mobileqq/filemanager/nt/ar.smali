.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ar;->h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
