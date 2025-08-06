.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->changeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

.field final synthetic val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

.field final synthetic val$whichCamera:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[cameraManagerHandler] changeCamera "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AECameraManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[cameraManagerHandler] changeCamera invalid camera: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 83
    .line 84
    if-eq v0, v2, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "[cameraManagerHandler] changeCamera, firstly close last camera: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$whichCamera:I

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;->val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
