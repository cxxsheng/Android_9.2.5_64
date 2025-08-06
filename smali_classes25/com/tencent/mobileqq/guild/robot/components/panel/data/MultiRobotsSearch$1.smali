.class Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;->this$0:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "request timeout"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildRobotTag:MultiRobotsSearch"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;->this$0:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;

    .line 14
    .line 15
    const-string/jumbo v2, "\u7f51\u7edc\u8d85\u65f6"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;->this$0:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 19
    .line 20
    const/16 v4, 0x3ea

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;-><init>(ILjava/lang/String;Lth0/k;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lth0/k;->e(Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
