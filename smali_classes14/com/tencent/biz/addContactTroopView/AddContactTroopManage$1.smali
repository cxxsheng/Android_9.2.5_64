.class Lcom/tencent/biz/addContactTroopView/AddContactTroopManage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ltencent/im/troop_view/troopviewInfo$RspBody;

.field final synthetic this$0:Lcom/tencent/biz/addContactTroopView/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/addContactTroopView/AddContactTroopManage$1;->this$0:Lcom/tencent/biz/addContactTroopView/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/addContactTroopView/AddContactTroopManage$1;->this$0:Lcom/tencent/biz/addContactTroopView/a;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/addContactTroopView/AddContactTroopManage$1;->d:Ltencent/im/troop_view/troopviewInfo$RspBody;

    .line 7
    .line 8
    iput-object v2, v1, Lcom/tencent/biz/addContactTroopView/a;->e:Ltencent/im/troop_view/troopviewInfo$RspBody;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/biz/addContactTroopView/a;->a(Lcom/tencent/biz/addContactTroopView/a;Ltencent/im/troop_view/troopviewInfo$RspBody;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method
