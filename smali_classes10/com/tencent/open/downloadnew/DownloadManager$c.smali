.class Lcom/tencent/open/downloadnew/DownloadManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/text/SimpleDateFormat;

.field final synthetic b:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$c;->b:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss S"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$c;->a:Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onLog(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/aidl/TMAssistantDownloadLogInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "logList is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "DownloadManager_"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
