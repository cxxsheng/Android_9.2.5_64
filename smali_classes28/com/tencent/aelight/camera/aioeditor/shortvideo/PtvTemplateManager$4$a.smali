.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResp url: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 21
    .line 22
    iget-object v1, v1, Los/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " resultcode: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "DOV_Doodle_Strokes_PtvTemplateManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->o(Los/a;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, v1, Los/a;->e:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 65
    .line 66
    iget-boolean v0, v0, Los/a;->e:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->f()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 79
    .line 80
    iget-object v2, v2, Los/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const/4 v1, 0x1

    .line 95
    const-string/jumbo v2, "preDownloadDoodleTemplate error, "

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "PtvTemplateManager"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 109
    .line 110
    iget-boolean v0, v0, Los/a;->e:Z

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->s(Z)V

    .line 113
    .line 114
    .line 115
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$4;->d:Los/a;

    .line 140
    .line 141
    iget-object v1, v1, Los/a;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 144
    .line 145
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
