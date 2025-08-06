.class Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->r(Ljava/io/File;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->doodleInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->h:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 44
    .line 45
    iput-object v0, v2, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->v()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$11;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->a(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_0
    return-void
.end method
