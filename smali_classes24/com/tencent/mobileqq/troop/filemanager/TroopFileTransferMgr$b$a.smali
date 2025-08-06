.class Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLcom/tencent/tmassistant/appinfo/data/AppDetail;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "waterTest, onGetAppDetailTimeLimit. apkName["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    const/16 v3, 0x6a

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->K0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->J0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;->a:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 104
    .line 105
    .line 106
    return-void
.end method
