.class Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "tryOpenCamera result="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", whichCamera="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", mActivityResume="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 35
    .line 36
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onChangeCamera(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->e0(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 74
    .line 75
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->s0()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p1, 0x2

    .line 88
    new-array p1, p1, [Ljava/lang/Long;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, p1, v0

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object p2, p1, v0

    .line 116
    .line 117
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "cam_startup_failed"

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p2, v0, p1}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
