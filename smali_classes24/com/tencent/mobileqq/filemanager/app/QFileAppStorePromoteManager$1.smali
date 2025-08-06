.class Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/tmassistant/appinfo/data/AppParam;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "mobileqq_file"

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/tmassistant/appinfo/GetAppInfoManager;->get()Lcom/tencent/tmassistant/appinfo/GetAppInfoManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->b(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;)Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$FetchAppInfoCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/tmassistant/appinfo/GetAppInfoManager;->requestAppInfo(Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;Lcom/tencent/tmassistant/appinfo/aidl/GetAppInfoCallback;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "getApkInfoByPackageName. reqId["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "QFileAppStorePromoteManager<QFile>"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    if-gez v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$2;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$3;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1$3;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$1;I)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v3, 0x1f4

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method
