.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->doOnResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
