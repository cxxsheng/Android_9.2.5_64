.class Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/tmassistant/appinfo/data/AppDetail;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 14
    .line 15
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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "NTFileManageBridger"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;->b:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
