.class Lcom/tencent/mobileqq/troop/filemanager/download/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/download/d;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/filemanager/download/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/download/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/d;->C(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;->a(Ljava/util/UUID;ZILcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/d;->C(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/d;->C(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 34
    .line 35
    int-to-long v1, p1

    .line 36
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/a;->b(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/d$a;->a:Lcom/tencent/mobileqq/troop/filemanager/download/d;

    .line 40
    .line 41
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;->a(Ljava/util/UUID;ZILcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
