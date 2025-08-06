.class Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;->c()Lcom/tencent/mobileqq/persistence/qslowtable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager$1;->this$0:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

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
    const-string/jumbo v0, "QSlowTableManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager$1;->this$0:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;->a(Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;)Lcom/tencent/mobileqq/persistence/qslowtable/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->verifyAuthentication()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "db verifyAuthentication failed!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    const-string/jumbo v3, "db verifyAuthentication Exception"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method
