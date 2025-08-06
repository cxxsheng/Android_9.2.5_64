.class Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;->this$0:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;->d:J

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$5;->f:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->c(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method
