.class Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->J3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->d:Z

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
    .locals 5

    .line 1
    const-string/jumbo v0, "QFaceUnlockCameraCaptureUnit"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "stopRecord begin"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "stopRecord end"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "stopRecord failed, Exception: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "stopRecord failed, RuntimeException: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_2
    move-exception v2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "stopRecord failed, IllegalStateException: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;->d:Z

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->E3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
