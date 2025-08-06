.class Lcooperation/qzone/networkedmodule/QzoneModuleManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule2QQClassLoader(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z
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
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$2;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getQzonePatchTag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "current versionNum is:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QzoneModuleManager"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    add-int/lit16 v0, v0, 0x1770

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->setQzonePatchTag(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager$2;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->b(Lcooperation/qzone/networkedmodule/QzoneModuleManager;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
