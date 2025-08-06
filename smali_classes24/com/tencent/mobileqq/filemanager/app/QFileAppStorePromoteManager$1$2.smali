.class Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "request appInfo. add reqId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QFileAppStorePromoteManager<QFile>"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->d:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method
