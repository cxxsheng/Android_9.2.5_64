.class Lcom/tencent/mobileqq/winkpublish/uploader/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/util/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/b;->registerNetworkStateObserver(Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;

.field final synthetic e:Lcom/tencent/mobileqq/winkpublish/uploader/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/uploader/b;Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/b$a;->e:Lcom/tencent/mobileqq/winkpublish/uploader/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/uploader/b$a;->d:Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNetworkConnect(Z)V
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
    const-string/jumbo v1, "upload2: onNetworkConnect registerNetworkStateObserver|onNetworkConnect\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "[upload2]AUploadEnv"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/b$a;->e:Lcom/tencent/mobileqq/winkpublish/uploader/b;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/b;->a(Lcom/tencent/mobileqq/winkpublish/uploader/b;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/b$a;->d:Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/upload/common/UploadConfiguration$NetworkStateObserver;->onStateChanged(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
