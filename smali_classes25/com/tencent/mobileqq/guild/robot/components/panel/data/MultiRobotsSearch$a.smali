.class Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->A(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 2
    .line 3
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->e(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;-><init>(ILjava/lang/String;Lth0/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lth0/k;->e(Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;->getBotFeatures()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "getRobotFunctions|response empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GuildRobotTag:MultiRobotsSearch"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->t(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 27
    .line 28
    invoke-virtual {p1}, Lth0/k;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->u(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->t(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 42
    .line 43
    invoke-virtual {p1}, Lth0/k;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
