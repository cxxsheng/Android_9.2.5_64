.class Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->C0(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->d:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->p(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$1;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "setFileDownloadConfig: set download config. "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QFileConfigManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
