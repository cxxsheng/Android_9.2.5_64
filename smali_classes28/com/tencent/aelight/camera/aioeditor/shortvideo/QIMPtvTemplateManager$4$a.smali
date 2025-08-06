.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->d:Los/f;

    .line 21
    .line 22
    iget-object v1, v1, Los/f;->c:Ljava/lang/String;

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
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "QIMPtvTemplateManager"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->d:Los/f;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->x(Los/f;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, v0, Los/f;->g:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->d:Los/f;

    .line 64
    .line 65
    iget-boolean p1, p1, Los/f;->g:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->j()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->d:Los/f;

    .line 78
    .line 79
    iget-object v1, v1, Los/f;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->L:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4$a;->d:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x1

    .line 119
    const/4 v1, 0x0

    .line 120
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-virtual {p1, v2, v3, v0, v1}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
