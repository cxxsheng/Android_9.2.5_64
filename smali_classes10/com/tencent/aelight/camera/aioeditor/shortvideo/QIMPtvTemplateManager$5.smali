.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->u(Ljava/io/File;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->d:Ljava/io/File;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->G(Ljava/io/File;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "QIMPtvTemplateManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "rebuildTemplateInfos, templateInfos[%s]"

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v5, v2

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->f:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v0, v1, v4, v3, v5}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "QIMPtvTemplateManager"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "rebuildTemplateInfos, [%s] finished"

    .line 92
    .line 93
    .line 94
    new-array v3, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v3, v2

    .line 105
    .line 106
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
