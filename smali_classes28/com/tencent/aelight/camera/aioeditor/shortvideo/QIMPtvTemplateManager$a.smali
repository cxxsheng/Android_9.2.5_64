.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->F(Lcom/tencent/common/app/AppInterface;Los/f;Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Los/f;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;Los/f;Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->e:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QIMPtvTemplateManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onResp url: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 22
    .line 23
    iget-object v2, v2, Los/f;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " resultcode: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->x(Los/f;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p1, Los/f;->g:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->f:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->d:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Los/f;

    .line 101
    .line 102
    iget-object v3, v2, Los/f;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 105
    .line 106
    iget-object v4, v4, Los/f;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->f:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->x(Los/f;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, v2, Los/f;->g:Z

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->e:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 129
    .line 130
    iget-boolean v1, v0, Los/f;->g:Z

    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;->a(Los/f;Z)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw v0
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->d:Los/f;

    .line 2
    .line 3
    iput-wide p4, p1, Los/f;->W:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$a;->e:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    mul-long/2addr p2, v1

    .line 12
    div-long/2addr p2, p4

    .line 13
    long-to-int p2, p2

    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;->b(Los/f;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
