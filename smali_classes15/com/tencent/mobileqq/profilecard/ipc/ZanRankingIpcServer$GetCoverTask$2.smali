.class Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->a(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
