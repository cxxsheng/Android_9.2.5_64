.class Lcom/xiaomi/clientreport/manager/a$4;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/clientreport/manager/a;->v(Lo05/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/clientreport/manager/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/clientreport/manager/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a$4;->d:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "100889"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a$4;->d:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->r(Lcom/xiaomi/clientreport/manager/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a$4;->d:Lcom/xiaomi/clientreport/manager/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->d(Lcom/xiaomi/clientreport/manager/a;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/xiaomi/clientreport/manager/a$4$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/xiaomi/clientreport/manager/a$4$1;-><init>(Lcom/xiaomi/clientreport/manager/a$4;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
