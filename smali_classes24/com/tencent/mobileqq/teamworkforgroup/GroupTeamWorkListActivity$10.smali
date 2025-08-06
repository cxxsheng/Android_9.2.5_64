.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->d:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-wide v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/teamworkforgroup/f;->i(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/f;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    const/16 v1, 0x73

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v3, v3, v2}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
