.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;->b(Lfr/d$c;Lcom/tencent/image/URLImageView;Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;Landroid/widget/ProgressBar;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/ref/WeakReference;

.field final synthetic D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->i:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$b;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->C:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr/d$c;

    .line 8
    .line 9
    iget-object v0, v0, Lfr/d$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "InformationFaceAdapter"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onResp ,url is :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " http status:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 54
    .line 55
    const/16 v0, 0xc8

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->d:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->d:Ljava/io/File;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    move v1, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;->d:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "onResp ,valid apng file"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1$1;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    div-long/2addr p2, p4

    .line 5
    long-to-int p1, p2

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "apng percent:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo p3, "InformationFaceAdapter"

    .line 31
    .line 32
    .line 33
    const/4 p4, 0x2

    .line 34
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1$2;

    .line 42
    .line 43
    invoke-direct {p3, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$InformationItemLayout$1;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
