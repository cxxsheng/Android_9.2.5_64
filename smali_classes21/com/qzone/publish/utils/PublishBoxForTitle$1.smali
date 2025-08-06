.class Lcom/qzone/publish/utils/PublishBoxForTitle$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/publishqueue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/utils/PublishBoxForTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/utils/PublishBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/PublishBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$1;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onQueueChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$1;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$1;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$1;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/publish/utils/PublishBoxForTitle$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/publish/utils/PublishBoxForTitle$1$1;-><init>(Lcom/qzone/publish/utils/PublishBoxForTitle$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
