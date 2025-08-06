.class Lcom/tencent/mobileqq/data/FeedsManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/FeedsManager;->intCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/FeedsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/FeedsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/FeedsManager$2;->d:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/FeedsManager$2;->d:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/FeedsManager;->c(Lcom/tencent/mobileqq/data/FeedsManager;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/data/FeedsManager$2$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/data/FeedsManager$2$1;-><init>(Lcom/tencent/mobileqq/data/FeedsManager$2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPreRun()V
    .locals 0

    .line 1
    return-void
.end method
