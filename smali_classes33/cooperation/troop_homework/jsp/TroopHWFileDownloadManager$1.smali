.class Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "resource/tm.android.unknown"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    sget-object v1, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "exception when startDownloadTask: "

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
