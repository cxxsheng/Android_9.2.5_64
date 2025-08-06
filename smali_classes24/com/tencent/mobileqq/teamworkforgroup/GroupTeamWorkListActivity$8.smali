.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r3(I)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->d:I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->d:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-wide v4, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 13
    .line 14
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/teamworkforgroup/f;->i(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/f;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->n3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->J0:Ljava/util/Comparator;

    .line 42
    .line 43
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->d:I

    .line 52
    .line 53
    if-ne v0, v3, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 56
    .line 57
    iget-wide v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x14

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->k3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;JIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->d:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/16 v3, 0x71

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v0, v3, v4, v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
