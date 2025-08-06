.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$4;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$4;->d:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->e()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
