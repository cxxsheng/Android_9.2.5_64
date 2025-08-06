.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v0, "WIFI"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v0, "WWAN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v0, "WIFI"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v0, "WWAN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetWifi2None()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$k;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
