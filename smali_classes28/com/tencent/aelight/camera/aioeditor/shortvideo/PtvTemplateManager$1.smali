.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->m(Lcom/tencent/common/app/AppInterface;Los/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Los/b;

.field final synthetic f:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;Ljava/io/File;Los/b;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->e:Los/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->p(Ljava/io/File;)Ljava/lang/String;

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
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->q(Ljava/lang/String;)Los/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-object v1, v0, Los/f;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_9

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
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, v0, Los/f;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_2
    move v3, v2

    .line 39
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Los/a;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v5, v4, v6}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->o(Los/a;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput-boolean v5, v4, Los/a;->e:Z

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    :cond_4
    move v3, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 74
    .line 75
    invoke-static {v4, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->b(Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;Los/f;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->e:Los/b;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Los/b;->a()V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->c(Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->s(Z)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_1
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0

    .line 119
    :cond_9
    :goto_2
    return-void
.end method
