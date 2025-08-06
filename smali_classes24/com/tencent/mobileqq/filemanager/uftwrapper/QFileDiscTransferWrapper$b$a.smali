.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/tmassistant/appinfo/data/AppDetail;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "waterTest, onGetAppDetailTimeLimit. apkName["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QFileC2CTransferWrapper<FileAssistant>"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;->b:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
