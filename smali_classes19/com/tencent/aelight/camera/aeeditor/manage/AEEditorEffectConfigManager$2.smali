.class Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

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
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v1, "AEEditorEffectConfigManager"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "group list back is null."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2$1;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2$1;-><init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    const-wide/16 v6, 0x1388

    .line 104
    .line 105
    add-long/2addr v4, v6

    .line 106
    invoke-virtual {v1, v2, v3, v4, v5}, Lmqq/os/MqqHandler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string/jumbo v1, "AEEditorEffectConfigManager"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "group list back is null && data empty."

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    monitor-exit v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string/jumbo v1, "AEEditorEffectConfigManager"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    return-void
.end method
