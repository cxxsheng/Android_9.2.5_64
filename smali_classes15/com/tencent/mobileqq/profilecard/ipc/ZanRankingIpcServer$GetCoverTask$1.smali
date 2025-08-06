.class Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-wide/16 p4, 0xf

    .line 2
    .line 3
    cmp-long p1, p1, p4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "card."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-nez p6, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->card:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;->this$1:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->b(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;Lcom/tencent/mobileqq/data/Card;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
