.class Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;
.super Lcooperation/qzone/networkedmodule/ModuleDownloadListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/networkedmodule/QzoneModuleManager;->updateAllModules()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/networkedmodule/ModuleDownloadListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateNextModule()V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneModuleManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "isWifiConn:false,so stop update."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v2

    .line 25
    invoke-static {v0, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->c(Lcooperation/qzone/networkedmodule/QzoneModuleManager;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->QZONE_MODULES_PREDOWNLOAD:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v0, v4, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->checkIfNeedUpdate(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 63
    .line 64
    invoke-virtual {v4, v0, p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v2

    .line 75
    invoke-static {v0, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->c(Lcooperation/qzone/networkedmodule/QzoneModuleManager;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v0, v3, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "updateAllModules completed--totalModules:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 103
    .line 104
    invoke-static {v3}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcooperation/qzone/networkedmodule/ModuleDownloadListenerAdapter;->onDownloadCanceled(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->updateNextModule()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcooperation/qzone/networkedmodule/ModuleDownloadListenerAdapter;->onDownloadFailed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->updateNextModule()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcooperation/qzone/networkedmodule/ModuleDownloadListenerAdapter;->onDownloadSucceed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;->updateNextModule()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
