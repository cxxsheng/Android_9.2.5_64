.class Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$3;->this$0:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->cancelDownloadTask(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
