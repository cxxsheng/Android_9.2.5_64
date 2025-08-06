.class Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;->doodleUrl:Ljava/lang/String;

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
    const-string/jumbo v1, "Doodle_Strokes_PtvTemplateManager"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->p(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;->doodleUsable:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;->doodleUsable:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->x:Ljava/io/File;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;->doodleName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->v:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->i()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14$a;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$14;->d:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$DoodleInfo;->doodleUrl:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 134
    .line 135
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
