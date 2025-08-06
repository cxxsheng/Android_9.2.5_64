.class Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;
.super Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S:I

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->G0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 38
    .line 39
    iput v1, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S:I

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->R:I

    .line 44
    .line 45
    if-lez v0, :cond_4

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S:I

    .line 48
    .line 49
    if-eq v2, v1, :cond_2

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->H0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->I0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const/16 v2, 0x6b

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->h(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;->d:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->R:I

    .line 72
    .line 73
    iput v0, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S:I

    .line 74
    .line 75
    :cond_4
    return-void
.end method
