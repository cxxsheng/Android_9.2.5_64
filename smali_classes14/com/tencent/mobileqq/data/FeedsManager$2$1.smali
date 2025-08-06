.class Lcom/tencent/mobileqq/data/FeedsManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/FeedsManager$2;->onPostRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/FeedsManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/FeedsManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/FeedsManager$2$1;->d:Lcom/tencent/mobileqq/data/FeedsManager$2;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/FeedsManager$2$1;->d:Lcom/tencent/mobileqq/data/FeedsManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/FeedsManager$2;->d:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/FeedsManager;->feedInfoCache:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/FeedsManager$2$1;->d:Lcom/tencent/mobileqq/data/FeedsManager$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/data/FeedsManager$2;->d:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/data/FeedsManager;->a(Lcom/tencent/mobileqq/data/FeedsManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-class v3, Lcom/tencent/mobileqq/activity/ew;

    .line 24
    .line 25
    const/16 v4, 0x2710

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4, v1, v2}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
