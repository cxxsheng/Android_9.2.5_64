.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string/jumbo p1, "handleStatusSendError, errorCode=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "[zplan]ZPlanAvatarApngProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[zplan]ZPlanAvatarApngProcessor"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v4, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v0, v1

    .line 21
    .line 22
    const-string/jumbo v4, "handleStatusSendFinished, fileType=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->g(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->f(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->e(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "static avatar uploaded."

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->p(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->f(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->e(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "dynamic avatar uploaded."

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_2
    const-string/jumbo p1, "upload process error."

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 114
    .line 115
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->d(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "VideoUploadProcessorHandler.handleMessage fileType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", errorCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "\uff0c what="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p1, Landroid/os/Message;->what:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p1, p1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    const/16 v1, 0x3eb

    .line 80
    .line 81
    if-eq p1, v1, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x3ed

    .line 84
    .line 85
    if-eq p1, v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->a(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;->b(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method
